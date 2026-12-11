import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop := by
  classical
  exact ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
    let p : Polynomial ℚ :=
      ∑ S ∈ (Finset.univ : Finset (Fin n)).powerset.filter
        (fun S => ∀ v, v ∈ S ∨ ∃ w ∈ S, G.Adj v w),
        (Polynomial.X : Polynomial ℚ) ^ S.card
    Nat.card p.Gal = 7 ∧ IsCyclic p.Gal
