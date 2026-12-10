import Mathlib

noncomputable def hannaA382124 : PowerSeries ℚ :=
  (PowerSeries.exp ℚ).subst (PowerSeries.mk fun n =>
    ((ArithmeticFunction.sigma 1 n : ℚ) * (ArithmeticFunction.sigma 1 (2 * n) : ℚ) / 3) / (n : ℚ))

noncomputable def hannaA382125 : PowerSeries ℚ :=
  (PowerSeries.exp ℚ).subst (PowerSeries.mk fun n =>
    ((ArithmeticFunction.sigma 1 n : ℚ) * (ArithmeticFunction.sigma 1 (2 * n) : ℚ)) / (n : ℚ))

def wishpool_target_prop : Prop :=
  (∀ n : ℕ, ∃ u v : ℤ,
    PowerSeries.coeff (3 * n) hannaA382125 = u ∧
    PowerSeries.coeff n hannaA382124 = v ∧
    u ≡ v [ZMOD 3]) ∧
  ∀ n : ℕ, ∃ u v : ℤ,
    PowerSeries.coeff (3 * n + 1) hannaA382125 = u ∧
    PowerSeries.coeff (3 * n + 2) hannaA382125 = v ∧
    u ≡ 0 [ZMOD 3] ∧ v ≡ 0 [ZMOD 3]
