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

def breaksFcc8 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersFcc8 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 0, 0, 0].getD i 0

def targetsFcc8 (i : ℕ) : IntervalRat :=
  ([
    ⟨(446297134245547 / 1000000000000000000000000), (111574283561397 / 250000000000000000000000), by norm_num⟩,
    ⟨(9847734834623 / 250000000000000000000000), (39390939338493 / 1000000000000000000000000), by norm_num⟩,
    ⟨(1191579516839 / 1000000000000000000000000), (29789487921 / 25000000000000000000000), by norm_num⟩,
    ⟨(29303436341 / 1000000000000000000000000), (14651718171 / 500000000000000000000000), by norm_num⟩,
    ⟨(337346929 / 500000000000000000000000), (674693863 / 1000000000000000000000000), by norm_num⟩,
    ⟨(9471 / 31250000000000000000000), (303073 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-2481 / 1000000000000000000000000), (2481 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc8 : IntervalRat := ⟨(243454815765833 / 500000000000000000000000), (243454815768341 / 500000000000000000000000), by norm_num⟩

private theorem certificateFcc8 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 8)
    breaksFcc8 ordersFcc8 targetsFcc8 9 targetFcc8
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc8_mem : referenceAstarIntegral false 8 ∈ targetFcc8 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 8) breaksFcc8 ordersFcc8 targetsFcc8
    9 targetFcc8 referenceAstarNumericConfig certificateFcc8
    ((if false then referenceBccRate else referenceFccRate) * (8 : ℝ))
    (referenceShellRate_mem_bounds false 8)
  simpa [referenceAstarIntegral, breaksFcc8] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc8_mem
