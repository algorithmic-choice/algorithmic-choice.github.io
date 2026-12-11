
import Mathlib

namespace RCDP

inductive Expr where
  | constant : ℝ → Expr
  | var : Nat → Expr
  | minimum : Expr → Expr → Expr
  | maximum : Expr → Expr → Expr

def eval (g : Nat → ℝ) : Expr → ℝ
  | .constant c => c
  | .var x => g x
  | .minimum a b => min (eval g a) (eval g b)
  | .maximum a b => max (eval g a) (eval g b)

def H1 (lo hi : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ hi x

def Compatible (lo hi g : Nat → ℝ) : Prop :=
  ∀ x, lo x ≤ g x ∧ g x ≤ hi x

def Lower (lo : Nat → ℝ) (e : Expr) : ℝ :=
  eval lo e

def Upper (hi : Nat → ℝ) (e : Expr) : ℝ :=
  eval hi e

def clip (lo hi : Nat → ℝ) (t : ℝ) (x : Nat) : ℝ :=
  max (lo x) (min t (hi x))

theorem eval_monotone
    (e : Expr) (g h : Nat → ℝ)
    (hgh : ∀ x, g x ≤ h x) :
    eval g e ≤ eval h e := by
  induction e with
  | constant c => simp [eval]
  | var x => exact hgh x
  | minimum a b iha ihb =>
      simp only [eval]
      exact min_le_min iha ihb
  | maximum a b iha ihb =>
      simp only [eval]
      exact max_le_max iha ihb

theorem bounds_valid
    (lo hi g : Nat → ℝ) (e : Expr)
    (hg : Compatible lo hi g) :
    Lower lo e ≤ eval g e ∧
    eval g e ≤ Upper hi e := by
  constructor
  · exact eval_monotone e lo g (fun x => (hg x).1)
  · exact eval_monotone e g hi (fun x => (hg x).2)

theorem clip_compatible
    (lo hi : Nat → ℝ) (t : ℝ)
    (h : H1 lo hi) :
    Compatible lo hi (clip lo hi t) := by
  intro x
  constructor
  · dsimp [clip]
    exact le_max_left _ _
  · dsimp [clip]
    apply max_le
    · exact h x
    · exact min_le_right _ _

theorem clip_lower_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : lo x ≤ t) :
    clip lo hi t x ≤ t := by
  dsimp [clip]
  apply max_le
  · exact hx
  · exact min_le_left _ _

theorem clip_upper_threshold
    (lo hi : Nat → ℝ) (t : ℝ) (x : Nat)
    (hx : t ≤ hi x) :
    t ≤ clip lo hi t x := by
  dsimp [clip]
  calc
    t ≤ min t (hi x) := le_min le_rfl hx
    _ ≤ max (lo x) (min t (hi x)) :=
      le_max_right _ _

theorem threshold_lower
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    Lower lo e ≤ t →
    eval (clip lo hi t) e ≤ t := by
  induction e with
  | constant c =>
      simp only [Lower, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_lower_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      rcases (min_le_iff.mp hab) with ha | hb
      · exact le_trans (min_le_left _ _) (iha ha)
      · exact le_trans (min_le_right _ _) (ihb hb)
  | maximum a b iha ihb =>
      simp only [Lower, eval] at *
      intro hab
      apply max_le
      · exact iha ((max_le_iff.mp hab).1)
      · exact ihb ((max_le_iff.mp hab).2)

theorem threshold_upper
    (lo hi : Nat → ℝ) (t : ℝ) (e : Expr) :
    t ≤ Upper hi e →
    t ≤ eval (clip lo hi t) e := by
  induction e with
  | constant c =>
      simp only [Upper, eval]
      intro hc
      exact hc
  | var x =>
      intro hx
      exact clip_upper_threshold lo hi t x hx
  | minimum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      apply le_min
      · exact iha ((le_min_iff.mp hab).1)
      · exact ihb ((le_min_iff.mp hab).2)
  | maximum a b iha ihb =>
      simp only [Upper, eval] at *
      intro hab
      rcases (le_max_iff.mp hab) with ha | hb
      · exact le_max_of_le_left (iha ha)
      · exact le_max_of_le_right (ihb hb)

theorem common_completion
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr)
    (hns : Lower lo b ≤ Upper hi a) :
    ∃ g : Nat → ℝ,
      Compatible lo hi g ∧
      eval g b ≤ eval g a := by
  let t := Lower lo b
  let g := clip lo hi t
  refine ⟨g, ?_, ?_⟩
  · exact clip_compatible lo hi t h
  · have hb : eval g b ≤ t := by
      apply threshold_lower lo hi t b
      exact le_rfl
    have ha : t ≤ eval g a := by
      apply threshold_upper lo hi t a
      exact hns
    exact le_trans hb ha

theorem separation_sufficient
    (lo hi : Nat → ℝ) (a b : Expr)
    (hsep : Upper hi a < Lower lo b)
    (g : Nat → ℝ)
    (hg : Compatible lo hi g) :
    eval g a < eval g b := by
  have hb := bounds_valid lo hi g b hg
  have ha := bounds_valid lo hi g a hg
  exact lt_of_le_of_lt
    ha.2 (lt_of_lt_of_le hsep hb.1)

theorem theorem_1
    (lo hi : Nat → ℝ) (h : H1 lo hi)
    (a b : Expr) :
    (∀ g : Nat → ℝ,
      Compatible lo hi g →
      eval g a < eval g b)
    ↔ Upper hi a < Lower lo b := by
  constructor
  · intro hall
    by_contra hnot
    have hns : Lower lo b ≤ Upper hi a := by
      exact le_of_not_gt hnot
    obtain ⟨g, hg, hbad⟩ :=
      common_completion lo hi h a b hns
    have hgood := hall g hg
    exact (not_lt_of_ge hbad) hgood
  · intro hsep g hg
    exact separation_sufficient lo hi a b hsep g hg

#print axioms theorem_1
#check theorem_1
#eval Lean.versionString

end RCDP
