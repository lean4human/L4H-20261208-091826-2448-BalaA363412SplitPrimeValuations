import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.NumberTheory.Padics.PadicVal.Basic
import Mathlib.Topology.Instances.Real.Lemmas

/-- The coefficient of `√(-3)` in the product over `0 ≤ k ≤ n`, OEIS A363412. -/
def balaA363412ImaginaryCoordinate (n : ℕ) : ℤ :=
  (∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : ℤ√(-3))).im

/-- The split-prime asymptotic in part (ii) of Bala's adaptation of Moll's Conjecture 5.5. -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → p % 6 = 1 →
    Filter.Tendsto
      (fun n : ℕ =>
        (padicValInt p (balaA363412ImaginaryCoordinate n) : ℝ) / ((n : ℝ) / ((p : ℝ) - 1)))
      Filter.atTop (nhds 1)
