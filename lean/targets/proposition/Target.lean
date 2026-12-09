import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.RingTheory.PowerSeries.Basic

def hanPedonIsMetallic (n : ℕ) (Φ : PowerSeries ℤ) : Prop :=
  PowerSeries.constantCoeff Φ = 1 ∧
    PowerSeries.X * Φ ^ 2 +
      ((1 + PowerSeries.X ^ n) * (1 - PowerSeries.X) -
        PowerSeries.X * ∑ i ∈ Finset.range n, PowerSeries.X ^ i) * Φ = 1

noncomputable def hanPedonShiftedHankel (Φ : PowerSeries ℤ) (ℓ j : ℕ) : ℤ :=
  (Matrix.of fun a b : Fin j => PowerSeries.coeff (ℓ + a + b) Φ).det

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → ∀ Φ : PowerSeries ℤ, hanPedonIsMetallic n Φ → ∀ j : ℕ,
    hanPedonShiftedHankel Φ (n + 2) (j + 2 * n * (n + 1)) =
      (-1) ^ n * hanPedonShiftedHankel Φ (n + 2) j ∧
    hanPedonShiftedHankel Φ (n + 2) j ∈ ({-2, -1, 0, 1, 2} : Finset ℤ)
