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

def breaksFcc14 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), 2, 4, 8, 16].getD i 16

def ordersFcc14 (i : ℕ) : ℕ :=
  [24, 24, 24, 0, 0, 0].getD i 0

def targetsFcc14 (i : ℕ) : IntervalRat :=
  ([
    ⟨(569632131 / 500000000000000000000000), (569632139 / 500000000000000000000000), by norm_num⟩,
    ⟨(7724757 / 1000000000000000000000000), (3862379 / 500000000000000000000000), by norm_num⟩,
    ⟨(2471 / 200000000000000000000000), (12453 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-3 / 1000000000000000000000000), (3 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc14 : IntervalRat := ⟨(1147001369 / 1000000000000000000000000), (573500747 / 500000000000000000000000), by norm_num⟩

private theorem certificateFcc14 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 14)
    breaksFcc14 ordersFcc14 targetsFcc14 6 targetFcc14
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc14_mem : referenceAstarIntegral false 14 ∈ targetFcc14 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 14) breaksFcc14 ordersFcc14 targetsFcc14
    6 targetFcc14 referenceAstarNumericConfig certificateFcc14
    ((if false then referenceBccRate else referenceFccRate) * (14 : ℝ))
    (referenceShellRate_mem_bounds false 14)
  simpa [referenceAstarIntegral, breaksFcc14] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc14_mem
