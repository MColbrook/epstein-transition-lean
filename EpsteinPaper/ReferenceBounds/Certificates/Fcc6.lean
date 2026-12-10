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

def breaksFcc6 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, 4, 8, 16].getD i 16

def ordersFcc6 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 0, 0].getD i 0

def targetsFcc6 (i : ℕ) : IntervalRat :=
  ([
    ⟨(36163839642155389 / 1000000000000000000000000), (18081919821077711 / 500000000000000000000000), by norm_num⟩,
    ⟨(7380959867045607 / 1000000000000000000000000), (922619983380701 / 125000000000000000000000), by norm_num⟩,
    ⟨(591131524062367 / 1000000000000000000000000), (18472860126949 / 31250000000000000000000), by norm_num⟩,
    ⟨(3887959413891 / 100000000000000000000000), (38879594138911 / 1000000000000000000000000), by norm_num⟩,
    ⟨(2486298871937 / 1000000000000000000000000), (2486298871973 / 1000000000000000000000000), by norm_num⟩,
    ⟨(4023484451 / 500000000000000000000000), (8046968903 / 1000000000000000000000000), by norm_num⟩,
    ⟨(24182941 / 1000000000000000000000000), (2418551 / 100000000000000000000000), by norm_num⟩,
    ⟨(-13849 / 1000000000000000000000000), (13849 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc6 : IntervalRat := ⟨(44177304997412203 / 1000000000000000000000000), (8835460999488509 / 200000000000000000000000), by norm_num⟩

private theorem certificateFcc6 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 6)
    breaksFcc6 ordersFcc6 targetsFcc6 9 targetFcc6
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc6_mem : referenceAstarIntegral false 6 ∈ targetFcc6 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 6) breaksFcc6 ordersFcc6 targetsFcc6
    9 targetFcc6 referenceAstarNumericConfig certificateFcc6
    ((if false then referenceBccRate else referenceFccRate) * (6 : ℝ))
    (referenceShellRate_mem_bounds false 6)
  simpa [referenceAstarIntegral, breaksFcc6] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc6_mem
