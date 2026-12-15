import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  let hasRep (m j : ℕ) : Prop :=
    2 ≤ j ∧
      ∃ a : Fin j → ℕ,
        StrictMono a ∧
        (∀ i : Fin j, 1 ≤ a i) ∧
        (∀ i : Fin j, i.val + 1 = j → a i = m) ∧
        (∃ y : ℕ, (Finset.univ.prod (fun i : Fin j => (a i).factorial)) = y ^ 2)
  let isMinimum (k m : ℕ) : Prop :=
    1 < m ∧ hasRep m k ∧
      ∀ j : ℕ, 2 ≤ j → j < k → ¬ hasRep m j
  exact isMinimum 6 527 ∧ ∀ m : ℕ, isMinimum 6 m → 527 ≤ m

)
