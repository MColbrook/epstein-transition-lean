module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ01
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1208
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1209
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1210
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1211
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1212
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1213
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1214
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1217
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1219
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1222
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1223
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1225
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1226
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1228
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1231
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1232
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1233
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1234
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1236
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1237
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1238
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1239

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA13J01
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 0, 0, 0]
def targetsData : Array IntervalRat := #[⟨(1168467563764299913 / 5000000000000000000000000 : ℚ), (2336935127528600113 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(678289512982185303 / 10000000000000000000000000 : ℚ), (339144756491092653 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(81732616212901919 / 10000000000000000000000000 : ℚ), (510828851330637 / 62500000000000000000000 : ℚ), by norm_num⟩, ⟨(8126742600172393 / 10000000000000000000000000 : ℚ), (4063371300086197 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(404431349122597 / 5000000000000000000000000 : ℚ), (202215674561433 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(6001543586743 / 10000000000000000000000000 : ℚ), (1200308717349 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(332469791 / 80000000000000000000000 : ℚ), (41558805533 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1779071 / 10000000000000000000000000 : ℚ), (1779077 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-809 / 10000000000000000000000000 : ℚ), (809 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1170, v0960, v0192, v0448, v0295, v1328, v0971, v1759, v1220, v0057, v0009]
def pointData : Array PreparedValues := #[v1046, v1361, v0117, v1700, v1582, v1743, v1863, v0307, v1366, v1498, v0011]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(3105898905126193513 / 10000000000000000000000000 : ℚ), (3105898905126277631 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 0)
      (anchorRateInterval 13) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1208.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1239.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 1)
      (anchorRateInterval 13) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1228.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1211.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 2)
      (anchorRateInterval 13) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1222.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1213.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 3)
      (anchorRateInterval 13) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1234.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1214.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 4)
      (anchorRateInterval 13) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1217.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1238.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 5)
      (anchorRateInterval 13) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1226.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1210.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 6)
      (anchorRateInterval 13) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1219.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1233.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 7)
      (anchorRateInterval 13) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1223.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1237.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 8)
      (anchorRateInterval 13) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1225.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1209.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 9)
      (anchorRateInterval 13) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1231.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1232.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ01.polynomials (orders 10)
      (anchorRateInterval 13) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1236.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1212.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ01.polynomials 24 (anchorRateInterval 13) breaks orders targets
      whole point 11 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (fun i => Fin.elim0 i))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 13) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 1) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 1)
    AnchorTables.DirectJ01.polynomials 24 AnchorTables.DirectJ01.correct
    (anchorRateInterval 13) breaks orders targets whole point 11 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 11 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA13J01
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA13J01.integral_mem
