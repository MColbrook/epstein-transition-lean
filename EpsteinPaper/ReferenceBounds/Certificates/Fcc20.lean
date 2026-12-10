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

def breaksFcc20 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc20 (i : ℕ) : ℕ :=
  [24, 0, 0, 0, 0, 0].getD i 0

def targetsFcc20 (i : ℕ) : IntervalRat :=
  ([
    ⟨(3971 / 1000000000000000000000000), (993 / 250000000000000000000000), by norm_num⟩,
    ⟨(-1 / 31250000000000000000000), (1 / 31250000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc20 : IntervalRat := ⟨(787 / 200000000000000000000000), (501 / 125000000000000000000000), by norm_num⟩

private theorem certificateFcc20 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 20)
    breaksFcc20 ordersFcc20 targetsFcc20 6 targetFcc20
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc20_mem : referenceAstarIntegral false 20 ∈ targetFcc20 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 20) breaksFcc20 ordersFcc20 targetsFcc20
    6 targetFcc20 referenceAstarNumericConfig certificateFcc20
    ((if false then referenceBccRate else referenceFccRate) * (20 : ℝ))
    (referenceShellRate_mem_bounds false 20)
  simpa [referenceAstarIntegral, breaksFcc20] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc20_mem
