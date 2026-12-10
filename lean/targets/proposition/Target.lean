import Mathlib.FieldTheory.Finite.Basic

/-- Numerator action of the tent map on fractions with denominator N. -/
def marcusTentNumerator (N k : ℕ) : ℕ :=
  if 2 * k ≤ N then 2 * k else 2 * N - 2 * k

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 0 < n →
    IsLeast {m : ℕ | 0 < m ∧ (2 ^ m ≡ 1 [MOD 2 * n + 1] ∨
      2 ^ m ≡ 2 * n [MOD 2 * n + 1])}
      (Function.minimalPeriod (marcusTentNumerator (2 * n + 1)) 2)
