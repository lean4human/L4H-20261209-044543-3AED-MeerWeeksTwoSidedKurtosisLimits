import Mathlib.Probability.Moments.Basic

open MeasureTheory ProbabilityTheory

/-- The bidisperse kurtosis at normalized endpoint distance `d`. -/
noncomputable def meerWeeksKurtosisEndpoint (δ d : ℝ) : ℝ :=
  (δ / d - d / δ) ^ 2 + 1

/-- The two-sided bounds in Meer and Weeks, Eq. (39), for positive mean. -/
def wishpool_target_prop : Prop :=
  ∀ (L U : ℝ), L < U → ∀ (P : Measure ℝ) [IsProbabilityMeasure P],
    (∀ᵐ x ∂P, L ≤ x ∧ x ≤ U) →
    let m : ℝ := ∫ x, x ∂P
    let v := centralMoment id 2 P
    0 < m → 0 < v →
    let δ := Real.sqrt v / m
    let dL := |1 - L / m|
    let dU := |1 - U / m|
    let d₁ := min dL dU
    let d₂ := max dL dU
    let δ' := Real.sqrt (d₁ * d₂)
    let D₄ := centralMoment id 4 P / v ^ 2
    (δ < d₁ → 1 ≤ D₄ ∧ D₄ ≤ meerWeeksKurtosisEndpoint δ d₂) ∧
      (d₁ ≤ δ → δ < δ' →
        meerWeeksKurtosisEndpoint δ d₁ ≤ D₄ ∧ D₄ ≤ meerWeeksKurtosisEndpoint δ d₂)
