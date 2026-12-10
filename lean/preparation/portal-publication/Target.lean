import Mathlib

def hannaA395835SeriesEquation (n : ℕ) (F : PowerSeries ℤ) : Prop :=
  F = 1 + PowerSeries.X * F ^ 2 - PowerSeries.X ^ n * F ^ (2 * n)

def hannaA395835DefinedThrough (N : ℕ) : Prop :=
  ∀ n : ℕ, 2 ≤ n → n ≤ N →
    ∃ F : PowerSeries ℤ, hannaA395835SeriesEquation n F ∧
      ∃ M : ℕ, (IsLeast {m : ℕ | PowerSeries.coeff m F < 0} M)

def hannaA395835Term (n : ℕ) (a : ℤ) : Prop :=
  2 ≤ n ∧ hannaA395835DefinedThrough n ∧
    ∃ (F : PowerSeries ℤ) (M : ℕ), hannaA395835SeriesEquation n F ∧
      (IsLeast {m : ℕ | PowerSeries.coeff m F < 0} M) ∧ a = (M : ℤ)

def wishpool_target_prop : Prop :=
  Set.Infinite {n : ℕ | ∃ a : ℤ, hannaA395835Term n a}
