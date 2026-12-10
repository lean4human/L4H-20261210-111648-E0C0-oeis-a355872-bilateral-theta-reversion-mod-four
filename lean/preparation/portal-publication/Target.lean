import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.Data.Int.Interval

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    (∀ N : ℕ, coeff N (X : PowerSeries ℤ) =
      ∑ j ∈ Finset.Icc (-(N : ℤ)) N,
        coeff N ((-X : PowerSeries ℤ) ^ (j.natAbs ^ 2) * A ^ ((j - 1).natAbs ^ 2))) →
    ∀ n : ℕ, 1 ≤ n → coeff (4 * n - 3) A % 4 = 2
