module

public import EpsteinPaper.ReferenceBounds.IntegralDefinition

@[expose] public section

/-!
An externally generated candidate, checked here by Lean kernel reduction.
No native reduction theorem, sorry or custom axiom supports this certificate.
-/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory

namespace EpsteinPaper.ReferenceCertificates

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

def breaksFcc12 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc12 (i : ℕ) : ℕ :=
  [24, 24, 24, 0, 0, 0].getD i 0

def targetsFcc12 (i : ℕ) : IntervalRat :=
  ([
    ⟨(39900624321 / 500000000000000000000000), (3192049947 / 40000000000000000000000), by norm_num⟩,
    ⟨(1287087967 / 1000000000000000000000000), (40221499 / 31250000000000000000000), by norm_num⟩,
    ⟨(5525293 / 1000000000000000000000000), (2763373 / 500000000000000000000000), by norm_num⟩,
    ⟨(-549 / 100000000000000000000000), (549 / 100000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc12 : IntervalRat := ⟨(8109385641 / 100000000000000000000000), (81093868881 / 1000000000000000000000000), by norm_num⟩

private theorem certificateFcc12 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 12)
    breaksFcc12 ordersFcc12 targetsFcc12 6 targetFcc12
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc12_mem : referenceAstarIntegral false 12 ∈ targetFcc12 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 12) breaksFcc12 ordersFcc12 targetsFcc12
    6 targetFcc12 referenceAstarNumericConfig certificateFcc12
    ((if false then referenceBccRate else referenceFccRate) * (12 : ℝ))
    (referenceShellRate_mem_bounds false 12)
  simpa [referenceAstarIntegral, breaksFcc12] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc12_mem
