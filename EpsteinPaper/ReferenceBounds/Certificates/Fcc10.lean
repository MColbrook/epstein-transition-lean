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

def breaksFcc10 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersFcc10 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 0, 0, 0, 0].getD i 0

def targetsFcc10 (i : ℕ) : IntervalRat :=
  ([
    ⟨(5824210658279 / 1000000000000000000000000), (5824210658323 / 1000000000000000000000000), by norm_num⟩,
    ⟨(220879373881 / 1000000000000000000000000), (110439686941 / 500000000000000000000000), by norm_num⟩,
    ⟨(2516204683 / 1000000000000000000000000), (629051171 / 250000000000000000000000), by norm_num⟩,
    ⟨(23109393 / 1000000000000000000000000), (11554697 / 500000000000000000000000), by norm_num⟩,
    ⟨(19563 / 100000000000000000000000), (195631 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-143 / 1000000000000000000000000), (143 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc10 : IntervalRat := ⟨(151190738543 / 25000000000000000000000), (302381477103 / 50000000000000000000000), by norm_num⟩

private theorem certificateFcc10 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 10)
    breaksFcc10 ordersFcc10 targetsFcc10 9 targetFcc10
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc10_mem : referenceAstarIntegral false 10 ∈ targetFcc10 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 10) breaksFcc10 ordersFcc10 targetsFcc10
    9 targetFcc10 referenceAstarNumericConfig certificateFcc10
    ((if false then referenceBccRate else referenceFccRate) * (10 : ℝ))
    (referenceShellRate_mem_bounds false 10)
  simpa [referenceAstarIntegral, breaksFcc10] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc10_mem
