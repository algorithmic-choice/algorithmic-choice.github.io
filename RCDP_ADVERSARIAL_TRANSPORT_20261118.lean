/-!
RC-DP: adversarial test of certificate transport.
Lean 4 core only. No Mathlib, sorry, axiom or native_decide.
Candidate: compilation has not been independently verified.
-/
namespace RCDPAdversarialTransport

universe u v

/-- Nonempty semantic warrant, independent of any verifier. -/
def Warrant {W : Type u} (admissible property : W → Prop) : Prop :=
  (∃ w, admissible w) ∧ ∀ w, admissible w → property w

/-- A target-to-source simulation preserving the property. -/
def Simulates {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W) : Prop :=
  (∀ v, targetA v → sourceA (map v)) ∧
  (∀ v, targetA v → sourceP (map v) → targetP v)

/-- Safe transfer, with an explicit nonempty target. -/
theorem safe_transport {W : Type u} {V : Type v}
    (sourceA sourceP : W → Prop)
    (targetA targetP : V → Prop)
    (map : V → W)
    (hs : Warrant sourceA sourceP)
    (hSim : Simulates sourceA sourceP targetA targetP map)
    (hne : ∃ v, targetA v) :
    Warrant targetA targetP := by
  constructor
  · exact hne
  · intro v hv
    exact hSim.2 v hv (hs.2 (map v) (hSim.1 v hv))

/-- Observable metadata, deliberately distinct from semantic content. -/
structure Artifact where
  identifier : Nat
  observation : Bool
  content : Bool

def SameVisible (a b : Artifact) : Prop :=
  a.identifier = b.identifier ∧ a.observation = b.observation

/-- The external claim concerns the content, not the metadata. -/
def ClaimHolds (a : Artifact) : Prop := a.content = true

def ArtifactWarrant (a : Artifact) : Prop :=
  Warrant (fun _ : Unit => True) (fun _ => ClaimHolds a)

def original : Artifact := ⟨7, true, true⟩
def changed : Artifact := ⟨7, true, false⟩

theorem visible_unchanged : SameVisible original changed := by
  constructor <;> rfl

theorem original_warrant : ArtifactWarrant original := by
  constructor
  · exact ⟨(), True.intro⟩
  · intro _ _
    rfl

theorem changed_not_warrant : ¬ ArtifactWarrant changed := by
  intro h
  have hf : ClaimHolds changed := h.2 () True.intro
  have hbad : false = true := hf
  cases hbad

/-- A single counterexample refutes metadata-only universal transfer. -/
theorem metadata_only_transfer_refuted :
    ¬ (∀ a b : Artifact,
       SameVisible a b → ArtifactWarrant a → ArtifactWarrant b) := by
  intro h
  exact changed_not_warrant (h original changed visible_unchanged original_warrant)

/-- No sound reuse rule can accept this transformation merely because its
    metadata agrees, while promising the external warrant at the target. -/
theorem no_sound_unconditional_reuse
    (reuse : Artifact → Artifact → Bool)
    (hSound : ∀ a b, reuse a b = true →
      ArtifactWarrant a → ArtifactWarrant b) :
    reuse original changed ≠ true := by
  intro h
  exact changed_not_warrant (hSound original changed h original_warrant)

#check safe_transport
#check metadata_only_transfer_refuted
#check no_sound_unconditional_reuse
#print axioms safe_transport
#print axioms visible_unchanged
#print axioms original_warrant
#print axioms changed_not_warrant
#print axioms metadata_only_transfer_refuted
#print axioms no_sound_unconditional_reuse
#eval Lean.versionString

end RCDPAdversarialTransport
