import Mathlib

/-- Erdős's question on infinitely many positive input pairs with equal outputs. -/
def wishpool_target_prop : Prop :=
  Set.Infinite {pair : ℕ × ℕ |
    0 < pair.1 ∧ 0 < pair.2 ∧
      (Nat.divisors pair.1).sum id = Nat.totient pair.2}
