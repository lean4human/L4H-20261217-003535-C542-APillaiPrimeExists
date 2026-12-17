import Mathlib

def wishpool_target_prop : Prop :=
  ∃ m p : ℕ, 1 ≤ m ∧ Nat.Prime p ∧ ¬ Nat.ModEq m p 1 ∧
    p ∣ Nat.factorial m + 1
