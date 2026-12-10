import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n a : ℕ,
    IsLeast {m : ℕ | 2 ^ n < m ∧ ∃ p k : ℕ, Nat.Prime p ∧ 1 ≤ k ∧ m = p ^ k} a →
    a ≠ 9 → Nat.Prime a
