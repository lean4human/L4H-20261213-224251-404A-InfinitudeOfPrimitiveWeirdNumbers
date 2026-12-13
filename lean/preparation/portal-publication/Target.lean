import Mathlib

def wishpool_target_prop : Prop := (
(let weird : ℕ → Prop := fun n =>
    0 < n ∧ 2 * n ≤ Finset.sum n.divisors id ∧
      ¬ (∃ ds : Finset ℕ, ds ⊆ n.properDivisors ∧ Finset.sum ds id = n);
  Set.Infinite {n : ℕ | weird n ∧ ∀ d ∈ n.properDivisors, ¬ weird d})
)
