import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Fintype.Perm

open scoped BigOperators

open Classical in
/-- The descent enumerator of the digraph evaluated at the integer `t`. -/
noncomputable def DigraphEulerianIntegerRoots.eval {V : Type*} [Fintype V]
    (E : Finset (V × V)) (t : ℤ) : ℤ :=
  ∑ σ : V ≃ Fin (Fintype.card V), t ^ (E.filter fun uv => σ uv.2 < σ uv.1).card

/-- The existence question posed in Question 6.5. -/
def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (E : Finset (Fin n × Fin n)) (t : ℤ),
    (∀ uv ∈ E, uv.1 ≠ uv.2) ∧ t ≠ 0 ∧ t ≠ -1 ∧
      DigraphEulerianIntegerRoots.eval E t = 0
