/-!
RCDP_Paper.lean -- Lean 4 core, sin Mathlib, sin sorry/axiom/native_decide.
Formalizacion de "What does an Algorithmic Choice demonstrate?" (Valenzuela, 2026).
Status: NOT compiled.

Cubre: Defs 4.1-4.6 (Selected, RC, DP, GDP, URC), Lema 5.1, Prop 5.2, Cor 5.4-5.6,
no-implicaciones 6.1-6.5 (contramodelos explicitos) y Teorema 7.1.
NO cubre: Cor 5.7 (cardinalidad; necesita conjuntos finitos) ni Teorema 7.3
(minimax; necesita probabilidad real). Ninguno se presenta como formalizado aqui.

Especializacion declarada: los resultados recognizados son Outcome = prefers | disprefers |
tie | other, con `prefers` jugando el papel de "b ≻_C a". El informacion-estado h queda fijo
(implicito) en el modelo.
-/
namespace RCDPPaper

inductive Outcome where
  | prefers | disprefers | tie | other

/-- Estado de informacion h + estandar de comparacion C + instancia (para A*). -/
structure Model (A K : Type) where
  avail    : A → Prop                   -- A(s)
  Cert     : K → Prop                   -- Cert(h)
  selected : A → Prop                   -- Selected_h
  visits   : A → Nat                    -- traza de visitas
  rejected : A → Prop                   -- certificado explicito de rechazo
  opt      : A → Prop                   -- A*(I)
  adm      : K → A → A → Prop           -- Adm_C(κ; h, b, a)
  resolve  : K → A → A → Option Outcome -- Resolve_C (parcial)

namespace Model
variable {A K : Type} (M : Model A K)

def RC (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ ∃ o, M.resolve κ b a = some o

def DP (b a : A) : Prop :=
  ∃ κ, M.Cert κ ∧ M.adm κ b a ∧ M.resolve κ b a = some Outcome.prefers

def GDP (b : A) : Prop := ∀ a, M.avail a → a ≠ b → M.DP b a

def URCne (b : A) : Prop := ∃ a, M.avail a ∧ a ≠ b ∧ ¬ M.RC b a

def IncompleteCoverage : Prop := ∃ a, M.avail a ∧ M.visits a = 0

/-- Lema 5.1: DP ⊆ RC. -/
theorem dp_implies_rc {b a : A} (h : M.DP b a) : M.RC b a := by
  unfold DP at h
  unfold RC
  obtain ⟨κ, hc, ha, hr⟩ := h
  exact ⟨κ, hc, ha, Outcome.prefers, hr⟩

/-- Prop 5.2 (modus tollens sobre el lema). -/
theorem not_rc_not_dp {b a : A} (h : ¬ M.RC b a) : ¬ M.DP b a :=
  fun hd => h (M.dp_implies_rc hd)

/-- Cor 5.4. -/
theorem selected_not_dp {b a : A} (hs : M.selected b) (h : ¬ M.RC b a) :
    M.selected b ∧ ¬ M.DP b a :=
  ⟨hs, M.not_rc_not_dp h⟩

/-- Cor 5.5: una alternativa sin resolver bloquea la preferencia global. -/
theorem urc_blocks_gdp {b : A} (hu : M.URCne b) : ¬ M.GDP b := by
  intro hg
  unfold GDP at hg
  unfold URCne at hu
  obtain ⟨a, hav, hne, hnr⟩ := hu
  exact M.not_rc_not_dp hnr (hg a hav hne)

/-- Cor 5.6: la preferencia global exige resolucion completa. -/
theorem gdp_requires_resolution {b : A} (hg : M.GDP b) : ¬ M.URCne b :=
  fun hu => M.urc_blocks_gdp hu hg

/-- Ejemplo 9.4: caso positivo. -/
theorem positive_case {b a : A} (κ : K) (hc : M.Cert κ) (ha : M.adm κ b a)
    (hr : M.resolve κ b a = some Outcome.prefers) : M.DP b a := by
  unfold DP
  exact ⟨κ, hc, ha, hr⟩

end Model

/-! ## Seccion 6: no-implicaciones semanticas (contramodelos del Apendice B) -/

def noEvidence : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.1 (B1): seleccion sin preferencia demostrada. -/
theorem selection_insufficient :
    ∃ M : Model Bool Unit, M.selected true ∧ ¬ M.DP true false := by
  refine ⟨noEvidence, rfl, ?_⟩
  intro h
  unfold Model.DP at h
  obtain ⟨κ, hc, _⟩ := h
  exact hc

def boundModel : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => True
  selected := fun x => x = true
  visits   := fun _ => 0
  rejected := fun _ => False
  opt      := fun _ => True
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => some Outcome.prefers

/-- Prop 6.2 (B2): no visitada pero resuelta. -/
theorem unvisited_but_resolved :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ M.RC true false := by
  refine ⟨boundModel, rfl, ?_⟩
  unfold Model.RC
  exact ⟨(), True.intro, True.intro, Outcome.prefers, rfl⟩

/-- Prop 6.3 (B3): no visitada pero no rechazada. -/
theorem unvisited_not_rejected :
    ∃ M : Model Bool Unit, M.visits false = 0 ∧ ¬ M.rejected false :=
  ⟨noEvidence, rfl, fun h => h⟩

/-- Prop 6.4 (B4): el maximizador local no es optimo estrategico. -/
theorem local_max_not_optimal :
    ∃ (Es : Bool → Nat) (O : Bool → Prop) (a : Bool),
      (∀ x, Es x ≤ Es a) ∧ ¬ O a :=
  ⟨fun _ => 0, fun x => x = true, false, fun _ => Nat.le_refl _,
   fun h => by
     have h' : false = true := h
     cases h'⟩

def partialCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun x => cond x 1 0
  rejected := fun _ => False
  opt      := fun x => x = true
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

def fullCoverage : Model Bool Unit where
  avail    := fun _ => True
  Cert     := fun _ => False
  selected := fun x => x = true
  visits   := fun _ => 1
  rejected := fun _ => False
  opt      := fun x => x = false
  adm      := fun _ _ _ => True
  resolve  := fun _ _ _ => none

/-- Prop 6.5 (B5): cobertura incompleta sin error estrategico. -/
theorem incomplete_not_error :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ M.IncompleteCoverage ∧ M.opt b := by
  refine ⟨partialCoverage, true, rfl, ?_, rfl⟩
  unfold Model.IncompleteCoverage
  exact ⟨false, True.intro, rfl⟩

/-- Prop 6.5 (B6): cobertura completa con error estrategico. -/
theorem complete_not_correct :
    ∃ (M : Model Bool Unit) (b : Bool),
      M.selected b ∧ ¬ M.IncompleteCoverage ∧ ¬ M.opt b := by
  refine ⟨fullCoverage, true, rfl, ?_, ?_⟩
  · intro h
    unfold Model.IncompleteCoverage at h
    obtain ⟨a, _, hv⟩ := h
    have h10 : (1 : Nat) = 0 := hv
    exact absurd h10 (by decide)
  · intro h
    have h' : true = false := h
    cases h'

/-! ## Seccion 7: Teorema 7.1 (no identificabilidad) -/

def UBAI {I A : Type} (opt : I → A → Prop) (compat : I → Prop) : Prop :=
  ∃ x, ∀ i, compat i → opt i x

theorem nonidentifiability {I A : Type} (opt : I → A → Prop) (compat : I → Prop)
    (im ip : I) (hm : compat im) (hp : compat ip)
    (hdisj : ∀ x, ¬ (opt im x ∧ opt ip x)) :
    ¬ UBAI opt compat := by
  intro h
  unfold UBAI at h
  obtain ⟨x, hx⟩ := h
  exact hdisj x ⟨hx im hm, hx ip hp⟩

#print axioms Model.dp_implies_rc
#print axioms Model.not_rc_not_dp
#print axioms Model.urc_blocks_gdp
#print axioms Model.gdp_requires_resolution
#print axioms selection_insufficient
#print axioms unvisited_but_resolved
#print axioms unvisited_not_rejected
#print axioms local_max_not_optimal
#print axioms incomplete_not_error
#print axioms complete_not_correct
#print axioms nonidentifiability

end RCDPPaper
