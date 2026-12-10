import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PowerSeries.WellKnown

open PowerSeries

/-- Odd-index parity for the normalized nested-square series of OEIS A392210. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    A = X + (A.subst (X * mk 1)) ^ 2 →
    ∀ n : ℕ, 1 < n → Even (coeff (2 * n - 1) A)
