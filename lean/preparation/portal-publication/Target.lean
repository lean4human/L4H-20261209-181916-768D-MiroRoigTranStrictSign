import Mathlib

open Finset
open scoped BigOperators

/-- The integer sum in Miró-Roig and Tran's conjecture after Proposition 3.12. -/
def miroRoigTranCoefficient (n : ℕ) : ℤ :=
  ∑ k ∈ range (n + 1),
    (-1 : ℤ) ^ k * (Nat.choose (2 * n + 2) k : ℤ) *
      (2 * (n : ℤ) ^ 2 - 1 - (2 * (n : ℤ) - 1) * (k : ℤ)) ^ (2 * n - 1)

/-- The strict-sign conjecture on page 12 of arXiv:2001.06143v1. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → miroRoigTranCoefficient n < 0
