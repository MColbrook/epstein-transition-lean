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

def breaksFcc4 (i : ℕ) : ℚ :=
  [1, (5 / 4), (3 / 2), (7 / 4), 2, (5 / 2), 3, (7 / 2), 4, 5, 6, 8, 16].getD i 16

def ordersFcc4 (i : ℕ) : ℕ :=
  [24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0].getD i 0

def targetsFcc4 (i : ℕ) : IntervalRat :=
  ([
    ⟨(3114928640189171047 / 1000000000000000000000000), (1557464320094585537 / 500000000000000000000000), by norm_num⟩,
    ⟨(91928613875413907 / 62500000000000000000000), (1470857822006622513 / 1000000000000000000000000), by norm_num⟩,
    ⟨(31098435905378337 / 100000000000000000000000), (310984359053783371 / 1000000000000000000000000), by norm_num⟩,
    ⟨(54637452553613753 / 1000000000000000000000000), (27318726276806877 / 500000000000000000000000), by norm_num⟩,
    ⟨(10227177530678253 / 1000000000000000000000000), (1278397191334789 / 125000000000000000000000), by norm_num⟩,
    ⟨(47573393379523 / 200000000000000000000000), (14866685431101 / 62500000000000000000000), by norm_num⟩,
    ⟨(5141200100831 / 1000000000000000000000000), (160662503151 / 31250000000000000000000), by norm_num⟩,
    ⟨(21401443019 / 200000000000000000000000), (13375901887 / 125000000000000000000000), by norm_num⟩,
    ⟨(555449449 / 250000000000000000000000), (444359561 / 200000000000000000000000), by norm_num⟩,
    ⟨(44263 / 50000000000000000000000), (885261 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-6257 / 1000000000000000000000000), (6257 / 1000000000000000000000000), by norm_num⟩,
    ⟨(-1 / 1000000000000000000000000), (1 / 1000000000000000000000000), by norm_num⟩
  ] : List IntervalRat).getD i (IntervalRat.singleton 0)

def targetFcc4 : IntervalRat := ⟨(2480939284365379637 / 500000000000000000000000), (1240469642182692973 / 250000000000000000000000), by norm_num⟩

private theorem certificateFcc4 :
  partitionKernelCheck (-(1 : ℚ) / 4) QPoly.X (referenceShellRateBounds false 4)
    breaksFcc4 ordersFcc4 targetsFcc4 12 targetFcc4
    referenceAstarNumericConfig = true := by
  decide +kernel

theorem integralFcc4_mem : referenceAstarIntegral false 4 ∈ targetFcc4 := by
  have h := partitionKernelCheck_correct (-(1 : ℚ) / 4) QPoly.X
    (referenceShellRateBounds false 4) breaksFcc4 ordersFcc4 targetsFcc4
    12 targetFcc4 referenceAstarNumericConfig certificateFcc4
    ((if false then referenceBccRate else referenceFccRate) * (4 : ℝ))
    (referenceShellRate_mem_bounds false 4)
  simpa [referenceAstarIntegral, breaksFcc4] using h

end EpsteinPaper.ReferenceCertificates

#print axioms EpsteinPaper.ReferenceCertificates.integralFcc4_mem
