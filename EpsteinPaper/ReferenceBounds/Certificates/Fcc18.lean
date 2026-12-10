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

def breaksFcc18 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc18 (i : ℕ) : ℕ :=
  [24, 24, 0, 0, 0, 0].getD i 0

def targetsFcc18 (i : ℕ) : IntervalRat :=
  ([
    ⟨(51111 / 200000000000000000000000), (255557 / 1000000000000000000000000), by norm_num⟩,
    ⟨(37 / 125000000000000000000000), (297 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 500000000000000000000000), (1 / 500000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc18 : IntervalRat := ⟨(127923 / 500000000000000000000000), (255859 / 1000000000000000000000000), by norm_num⟩

private theorem certificateFcc18 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 18)
    breaksFcc18 ordersFcc18 targetsFcc18 6 targetFcc18
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc18_mem : referenceAstarIntegral false 18 ∈ targetFcc18 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 18) breaksFcc18 ordersFcc18 targetsFcc18
    6 targetFcc18 referenceAstarNumericConfig certificateFcc18
    ((if false then referenceBccRate else referenceFccRate) * (18 : ℝ))
    (referenceShellRate_mem_bounds false 18)
  simpa [referenceAstarIntegral, breaksFcc18] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc18_mem
