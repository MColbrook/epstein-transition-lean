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

def breaksBcc12 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersBcc12 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 0, 0].getD i 0

def targetsBcc12 (i : ℕ) : IntervalRat :=
  ([
    ⟨(584479303881907 / 500000000000000000000000), (1168958607763853 / 1000000000000000000000000), by norm_num⟩,
    ⟨(3103465132987 / 25000000000000000000000), (62069302659741 / 500000000000000000000000), by norm_num⟩,
    ⟨(4654500121111 / 1000000000000000000000000), (581812515139 / 125000000000000000000000), by norm_num⟩,
    ⟨(142170302513 / 1000000000000000000000000), (71085151257 / 500000000000000000000000), by norm_num⟩,
    ⟨(4088925347 / 1000000000000000000000000), (817785071 / 200000000000000000000000), by norm_num⟩,
    ⟨(2837931 / 1000000000000000000000000), (709483 / 250000000000000000000000), by norm_num⟩,
    ⟨(223 / 125000000000000000000000), (1859 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc12 : IntervalRat := ⟨(648948987635989 / 500000000000000000000000), (1297897975272109 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc12 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 12)
    breaksBcc12 ordersBcc12 targetsBcc12 9 targetBcc12
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc12_mem : referenceAstarIntegral true 12 ∈ targetBcc12 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 12) breaksBcc12 ordersBcc12 targetsBcc12
    9 targetBcc12 referenceAstarNumericConfig certificateBcc12
    ((if true then referenceBccRate else referenceFccRate) * (12 : ℝ))
    (referenceShellRate_mem_bounds true 12)
  simpa [referenceAstarIntegral, breaksBcc12] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc12_mem
