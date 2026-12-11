/-
  RCDP/UniversalMinimality.lean
  Lean 4, solo núcleo (sin Mathlib). Sin `axiom`, sin `sorry`, sin `native_decide`.
  Único uso de elección: `Classical.choice`, en `univMinimal_iff_kernel`.

  QUÉ DEMUESTRA
  Para una semántica W dada de antemano y CUALQUIER representación r:

      r es universalmente mínima  ↔  r es adecuada  ∧  r es parsimoniosa

  donde las dos condiciones de la derecha solo mencionan a W y a r:
    Adequate     : r no mezcla casos semánticamente distintos      (obligación 4)
    Parsimonious : r no separa casos semánticamente equivalentes   (obligación 5)

  ANTI-CIRCULARIDAD
  * W es un parámetro: ninguna definición ni teorema usa las definiciones de RC–DP.
    Para RC–DP, defina W en un archivo que NO importe nada de RC–DP.
  * No se cuentan máscaras, estados ni dimensiones.
  * `rcdp_universal_semantic_minimality` recibe Adequate y Parsimonious como
    HIPÓTESIS. No las convierta en `axiom`: son las dos obligaciones abiertas.

  ANTI-TAUTOLOGÍA
  * La sección `Toy` demuestra que los predicados discriminan: hay una
    representación exacta pero no mínima, una mínima, y una no exacta.
-/

namespace RCDP

universe u v w

variable {Q : Type u} {C : Type v}

/-! ## 0. Definiciones (sin ninguna referencia a RC–DP) -/

/-- Indistinguibilidad semántica: mismos veredictos en todos los contextos. -/
def SemEq (W : C → Q → Prop) (q₁ q₂ : Q) : Prop :=
  ∀ c, W c q₁ ↔ W c q₂

/-- Exactitud contextual: existe un verificador `V` que solo ve `O q` y acierta `W`. -/
def Exact (W : C → Q → Prop) {R : Type w} (O : Q → R) : Prop :=
  ∃ V : C → R → Prop, ∀ c q, V c (O q) ↔ W c q

/-- Representación semántica de referencia: el perfil de justificación de cada caso.
    Es un objeto de comparación, NO lo que se certifica. -/
def Sem (W : C → Q → Prop) (q : Q) : C → Prop :=
  fun c => W c q

/-- Obligación 4 (adecuación): `r` no mezcla casos semánticamente distintos. -/
def Adequate (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, r q₁ = r q₂ → SemEq W q₁ q₂

/-- Obligación 5 (parsimonia): `r` no separa casos semánticamente equivalentes. -/
def Parsimonious (W : C → Q → Prop) {R : Type w} (r : Q → R) : Prop :=
  ∀ q₁ q₂, SemEq W q₁ q₂ → r q₁ = r q₂

/-- Minimalidad universal: `M` es exacta y se factoriza a través de TODA
    representación exacta `O` (con valores en `Type v`, el universo de los contextos). -/
def UnivMinimal (W : C → Q → Prop) {R : Type w} (M : Q → R) : Prop :=
  Exact W M ∧
    ∀ (S : Type v) (O : Q → S), Exact W O → ∃ h : S → R, ∀ q, M q = h (O q)

/-! ## 1. Necesidad universal (y su recíproca) — obligaciones 1 y 3 -/

/-- Todo verificador exacto separa los casos que la semántica distingue. -/
theorem exact_necessary {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂ := by
  obtain ⟨V, hV⟩ := h
  intro q₁ q₂ heq c
  calc W c q₁ ↔ V c (O q₁) := (hV c q₁).symm
    _ ↔ V c (O q₂) := by rw [heq]
    _ ↔ W c q₂ := hV c q₂

/-- Recíproca: basta no mezclar casos distintos para tener un verificador exacto. -/
theorem exact_of_kernel {W : C → Q → Prop} {R : Type w} (O : Q → R)
    (h : ∀ q₁ q₂, O q₁ = O q₂ → SemEq W q₁ q₂) : Exact W O := by
  refine ⟨fun c r => ∃ q, O q = r ∧ W c q, fun c q => ?_⟩
  constructor
  · rintro ⟨q', hq', hw⟩
    exact (h q' q hq' c).mp hw
  · intro hw
    exact ⟨q, rfl, hw⟩

/-- Límite inferior universal: si la semántica distingue dos casos, toda
    representación exacta también los distingue. -/
theorem lower_bound {W : C → Q → Prop} {R : Type w} {O : Q → R}
    (h : Exact W O) {q₁ q₂ : Q} (hne : ¬ SemEq W q₁ q₂) : O q₁ ≠ O q₂ :=
  fun heq => hne (exact_necessary h q₁ q₂ heq)

/-- Adecuación equivale a exactitud. -/
theorem adequate_iff_exact (W : C → Q → Prop) {R : Type w} (r : Q → R) :
    Adequate W r ↔ Exact W r :=
  ⟨fun h => exact_of_kernel r h, fun h => exact_necessary h⟩

/-! ## 2. La representación de referencia es exacta -/

theorem exact_Sem (W : C → Q → Prop) : Exact W (Sem W) :=
  ⟨fun c f => f c, fun _ _ => Iff.rfl⟩

theorem sem_eq_iff {W : C → Q → Prop} {q₁ q₂ : Q} :
    Sem W q₁ = Sem W q₂ ↔ SemEq W q₁ q₂ :=
  ⟨fun h c => Iff.of_eq (congrFun h c),
   fun h => funext fun c => propext (h c)⟩

/-! ## 3. Criterio de minimalidad universal -/

/-- `M` es universalmente mínima si y solo si su núcleo coincide con la
    equivalencia semántica. -/
theorem univMinimal_iff_kernel [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (M : Q → R) :
    UnivMinimal W M ↔ ∀ q₁ q₂, M q₁ = M q₂ ↔ SemEq W q₁ q₂ := by
  constructor
  · rintro ⟨hex, huniv⟩ q₁ q₂
    constructor
    · exact exact_necessary hex q₁ q₂
    · intro hs
      obtain ⟨h, hh⟩ := huniv (C → Prop) (Sem W) (exact_Sem W)
      rw [hh q₁, hh q₂, sem_eq_iff.mpr hs]
  · intro hk
    refine ⟨exact_of_kernel M (fun q₁ q₂ h => (hk q₁ q₂).mp h), ?_⟩
    intro S O hO
    obtain ⟨q₀⟩ := (inferInstance : Nonempty Q)
    classical
    refine ⟨fun s => if hs : ∃ q, O q = s then M (Classical.choose hs) else M q₀,
            fun q => ?_⟩
    have hq : ∃ q', O q' = O q := ⟨q, rfl⟩
    show M q = if hs : ∃ q', O q' = O q then M (Classical.choose hs) else M q₀
    rw [dif_pos hq]
    exact ((hk _ _).mpr (exact_necessary hO _ _ (Classical.choose_spec hq))).symm

/-- Las dos obligaciones abiertas de RC–DP, y nada más, caracterizan la minimalidad. -/
theorem univMinimal_iff_obligations [Nonempty Q] (W : C → Q → Prop) {R : Type w}
    (r : Q → R) :
    UnivMinimal W r ↔ Adequate W r ∧ Parsimonious W r := by
  rw [univMinimal_iff_kernel W r]
  constructor
  · intro hk
    exact ⟨fun q₁ q₂ h => (hk q₁ q₂).mp h, fun q₁ q₂ hs => (hk q₁ q₂).mpr hs⟩
  · intro ⟨h4, h5⟩ q₁ q₂
    exact ⟨h4 q₁ q₂, h5 q₁ q₂⟩

/-- Teorema objetivo. `rcdp` es la representación OPERACIONAL de RC–DP y `W` la
    semántica INDEPENDIENTE. `adecuacion` y `parsimonia` deben demostrarse para el
    RC–DP concreto; aquí son hipótesis a propósito. -/
theorem rcdp_universal_semantic_minimality [Nonempty Q] (W : C → Q → Prop)
    {R : Type w} (rcdp : Q → R)
    (adecuacion : Adequate W rcdp) (parsimonia : Parsimonious W rcdp) :
    UnivMinimal W rcdp :=
  (univMinimal_iff_obligations W rcdp).mpr ⟨adecuacion, parsimonia⟩

end RCDP

/-! ## 4. No vacuidad: los predicados discriminan -/

namespace Toy
open RCDP

/-- Semántica de juguete: solo importa la primera coordenada. -/
def W (c : Bool) (q : Bool × Bool) : Prop := q.1 = c

/-- `Prod.fst` es universalmente mínima. -/
theorem fst_universally_minimal :
    UnivMinimal W (Prod.fst : Bool × Bool → Bool) := by
  haveI : Nonempty (Bool × Bool) := ⟨(true, true)⟩
  refine (univMinimal_iff_kernel W _).mpr fun q₁ q₂ => ⟨fun h c => ?_, fun hs => ?_⟩
  · simp only [W]
    rw [h]
  · exact Eq.symm ((hs q₁.1).mp rfl)

/-- `id` es exacta (sabe todo)... -/
theorem id_exact : Exact W (id : Bool × Bool → Bool × Bool) :=
  ⟨fun c q => q.1 = c, fun _ _ => Iff.rfl⟩

/-- ...pero NO es parsimoniosa: separa casos semánticamente equivalentes. -/
theorem id_not_parsimonious : ¬ Parsimonious W (id : Bool × Bool → Bool × Bool) := by
  intro h
  have h' := h (true, true) (true, false) (fun c => by simp [W])
  simp at h'

/-- Una representación que olvida demasiado NO es exacta. -/
theorem const_not_exact : ¬ Exact W (fun _ : Bool × Bool => ()) := by
  intro h
  have h' := exact_necessary h (true, true) (false, true) rfl true
  simp [W] at h'

end Toy

/-! ## 5. Comprobación de axiomas (deben salir solo propext/Classical.choice/Quot.sound) -/
#print axioms RCDP.exact_necessary
#print axioms RCDP.exact_of_kernel
#print axioms RCDP.univMinimal_iff_kernel
#print axioms RCDP.rcdp_universal_semantic_minimality
#print axioms Toy.fst_universally_minimal
#print axioms Toy.id_not_parsimonious
#print axioms Toy.const_not_exact
