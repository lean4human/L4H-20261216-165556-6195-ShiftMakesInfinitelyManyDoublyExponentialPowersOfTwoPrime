import Mathlib

def wishpool_target_prop : Prop :=
  ∃ n : ℕ, {k : ℕ | Nat.Prime (n + 2 ^ (2 ^ k))}.Infinite
