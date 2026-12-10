import Mathlib

open scoped BigOperators

/-- The divisor sum defining OEIS A130095 at positive indices. -/
def oeisA130095Term (n : ℕ) : ℕ :=
  ∑ d ∈ n.divisors, Nat.fib (2 * d - 1)

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 2 ≤ N ∧ ∀ n : ℕ, N ≤ n →
      |(oeisA130095Term n : ℝ) / (oeisA130095Term (n - 1) : ℝ) -
        ((1 + Real.sqrt 5) / 2) ^ 2| < ε
