import Mathlib

def wishpool_target_prop : Prop := (
let hasMatching : ℕ → ℕ → ℕ → Prop := fun n m L =>
  ∃ a : Fin n → ℕ,
    Function.Injective a ∧
      ∀ i : Fin n, m < a i ∧ a i < m + L ∧ (i.val + 1) ∣ a i
let isMinimal : ℕ → ℕ → ℕ → Prop := fun n m L =>
  hasMatching n m L ∧ ∀ L' : ℕ, hasMatching n m L' → L ≤ L'
∀ B : ℕ, ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ m Lm Ln : ℕ, isMinimal n m Lm ∧ isMinimal n n Ln ∧ B ≤ Lm - Ln
)
