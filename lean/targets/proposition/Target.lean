import Mathlib

open Real Filter Set Finset
open scoped Topology

noncomputable def lpsCountingScale (x : ℝ) : ℝ :=
  log x / log (log x)

noncomputable def lpsLargeOmegaCount (shift x : ℝ) : ℕ :=
  ((Finset.Icc 1 ⌊x⌋₊).filter
    (fun n => lpsCountingScale x + shift * lpsCountingScale x / log (log x) <
      (ArithmeticFunction.cardDistinctFactors n : ℝ))).card

noncomputable def lpsRankinRate (shift s : ℝ) : ℝ :=
  s * (1 - shift - log (s * sin (π / s) / π))

noncomputable def lpsLargeOmegaRate : ℝ :=
  sInf (lpsRankinRate 0 '' Set.Ioi 1)

def wishpool_target_prop : Prop :=
  Tendsto (fun x : ℝ => log (lpsLargeOmegaCount 0 x : ℝ) / lpsCountingScale x)
    atTop (𝓝 lpsLargeOmegaRate)
