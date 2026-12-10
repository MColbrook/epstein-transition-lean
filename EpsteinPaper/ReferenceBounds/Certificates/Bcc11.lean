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

def breaksBcc11 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersBcc11 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 0, 0].getD i 0

def targetsBcc11 (i : ℕ) : IntervalRat :=
  ([
    ⟨(931123107186181 / 200000000000000000000000), (4655615535930941 / 1000000000000000000000000), by norm_num⟩,
    ⟨(643856579724523 / 1000000000000000000000000), (25754263188981 / 40000000000000000000000), by norm_num⟩,
    ⟨(8202265765841 / 250000000000000000000000), (6561812612673 / 200000000000000000000000), by norm_num⟩,
    ⟨(1366228877553 / 1000000000000000000000000), (683114438777 / 500000000000000000000000), by norm_num⟩,
    ⟨(54126733903 / 1000000000000000000000000), (54126733919 / 1000000000000000000000000), by norm_num⟩,
    ⟨(6998123 / 100000000000000000000000), (69981231 / 1000000000000000000000000), by norm_num⟩,
    ⟨(20897 / 250000000000000000000000), (41979 / 500000000000000000000000), by norm_num⟩,
    ⟨(-9 / 1000000000000000000000000), (9 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc11 : IntervalRat := ⟨(333356350274691 / 62500000000000000000000), (5333701604395503 / 1000000000000000000000000), by norm_num⟩

private theorem certificateBcc11 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 11)
    breaksBcc11 ordersBcc11 targetsBcc11 9 targetBcc11
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc11_mem : referenceAstarIntegral true 11 ∈ targetBcc11 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 11) breaksBcc11 ordersBcc11 targetsBcc11
    9 targetBcc11 referenceAstarNumericConfig certificateBcc11
    ((if true then referenceBccRate else referenceFccRate) * (11 : ℝ))
    (referenceShellRate_mem_bounds true 11)
  simpa [referenceAstarIntegral, breaksBcc11] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc11_mem
