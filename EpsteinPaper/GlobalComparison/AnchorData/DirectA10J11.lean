module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ11
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1105
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1107
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1108
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1109
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1113
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1114
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1115
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1118
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1120
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1122
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1124
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1127
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1128
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1129
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1131
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1132
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1134
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1135

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA10J11
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(3017 / 1250000000000000000000000 : ℚ), (24137 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3132893 / 5000000000000000000000000 : ℚ), (6265787 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(92084923 / 5000000000000000000000000 : ℚ), (184169899 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(105043459 / 5000000000000000000000000 : ℚ), (210086919 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(52210249 / 10000000000000000000000000 : ℚ), (208841 / 40000000000000000000000 : ℚ), by norm_num⟩, ⟨(6322461 / 10000000000000000000000000 : ℚ), (6322517 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-99279 / 2500000000000000000000000 : ℚ), (445413 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 2500000000000000000000000 : ℚ), (1 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1089, v1889, v1838, v0604, v0546, v1659, v1407, v1560, v0063]
def pointData : Array PreparedValues := #[v0540, v0858, v1605, v1067, v1570, v0516, v0199, v1253, v0011]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(18347291 / 400000000000000000000000 : ℚ), (459524927 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 0)
      (anchorRateInterval 10) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1105.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1135.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 1)
      (anchorRateInterval 10) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1124.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1108.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 2)
      (anchorRateInterval 10) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1115.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1131.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 3)
      (anchorRateInterval 10) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1113.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1134.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 4)
      (anchorRateInterval 10) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1122.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1107.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 5)
      (anchorRateInterval 10) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1114.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1129.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 6)
      (anchorRateInterval 10) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1118.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1120.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 7)
      (anchorRateInterval 10) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1127.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1128.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 8)
      (anchorRateInterval 10) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1132.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1109.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ11.polynomials 24 (anchorRateInterval 10) breaks orders targets
      whole point 9 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (fun i => Fin.elim0 i))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 10) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 11) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 11)
    AnchorTables.DirectJ11.polynomials 24 AnchorTables.DirectJ11.correct
    (anchorRateInterval 10) breaks orders targets whole point 9 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 9 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA10J11
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA10J11.integral_mem
