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

def breaksBcc4 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, (7 / 2), 4, 5, 6, 7, 8, 10, 12, 16].getD i 16

def ordersBcc4 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0].getD i 0

def targetsBcc4 (i : ℕ) : IntervalRat :=
  ([
    ⟨(87751387164589941329 / 1000000000000000000000000), (17550277432917988271 / 200000000000000000000000), by norm_num⟩,
    ⟨(38760430070575958631 / 500000000000000000000000), (15504172028230383453 / 200000000000000000000000), by norm_num⟩,
    ⟨(262298336222376409 / 7812500000000000000000), (33574187036464180353 / 1000000000000000000000000), by norm_num⟩,
    ⟨(12197671928608589037 / 1000000000000000000000000), (6098835964304294519 / 500000000000000000000000), by norm_num⟩,
    ⟨(5418894019107476951 / 1000000000000000000000000), (2709447009553738497 / 500000000000000000000000), by norm_num⟩,
    ⟨(676411506963573 / 1250000000000000000000), (541129205570858401 / 1000000000000000000000000), by norm_num⟩,
    ⟨(50414039832199857 / 1000000000000000000000000), (25207019916099929 / 500000000000000000000000), by norm_num⟩,
    ⟨(1132514537879771 / 250000000000000000000000), (906011630303817 / 200000000000000000000000), by norm_num⟩,
    ⟨(432935390924533 / 1000000000000000000000000), (2164676954623 / 5000000000000000000000), by norm_num⟩,
    ⟨(644084935161 / 200000000000000000000000), (1610212337903 / 500000000000000000000000), by norm_num⟩,
    ⟨(2328874417 / 100000000000000000000000), (23288744171 / 1000000000000000000000000), by norm_num⟩,
    ⟨(165719761 / 1000000000000000000000000), (82859881 / 500000000000000000000000), by norm_num⟩,
    ⟨(18367 / 15625000000000000000000), (1175491 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-123 / 200000000000000000000000), (123 / 200000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetBcc4 : IntervalRat := ⟨(217059509772747921413 / 1000000000000000000000000), (43411901954549584559 / 200000000000000000000000), by norm_num⟩

private theorem certificateBcc4 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds true 4)
    breaksBcc4 ordersBcc4 targetsBcc4 15 targetBcc4
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralBcc4_mem : referenceAstarIntegral true 4 ∈ targetBcc4 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds true 4) breaksBcc4 ordersBcc4 targetsBcc4
    15 targetBcc4 referenceAstarNumericConfig certificateBcc4
    ((if true then referenceBccRate else referenceFccRate) * (4 : ℝ))
    (referenceShellRate_mem_bounds true 4)
  simpa [referenceAstarIntegral, breaksBcc4] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralBcc4_mem
