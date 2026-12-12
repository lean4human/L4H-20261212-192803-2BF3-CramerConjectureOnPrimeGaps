import Mathlib

def wishpool_target_prop : Prop := (
∃ (C : ℝ) (N : ℕ), 0 < C ∧
  ∀ n : ℕ, N ≤ n →
    (Nat.nth Nat.Prime (n + 1) : ℝ) - (Nat.nth Nat.Prime n : ℝ) ≤
      C * (Real.log (Nat.nth Nat.Prime n : ℝ)) ^ 2
)
