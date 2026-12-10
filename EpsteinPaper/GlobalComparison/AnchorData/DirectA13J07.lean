module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ07
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1208
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1210
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1211
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1212
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1217
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1219
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1220
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1224
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1226
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1228
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1230
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1233
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1235
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1236
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1238
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1239

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA13J07
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(3583390709 / 5000000000000000000000000 : ℚ), (7166781433 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(58486525239 / 5000000000000000000000000 : ℚ), (116973050479 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(31182904607 / 1250000000000000000000000 : ℚ), (62365811837 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(13974165067 / 5000000000000000000000000 : ℚ), (27948330139 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(228916959 / 2500000000000000000000000 : ℚ), (915667837 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8726711 / 5000000000000000000000000 : ℚ), (1090957 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(-345843 / 2000000000000000000000000 : ℚ), (345843 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1170, v0960, v0453, v0295, v1328, v0971, v0046, v0009]
def pointData : Array PreparedValues := #[v1046, v1361, v0187, v1582, v1743, v1863, v1216, v0011]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(25155174433 / 625000000000000000000000 : ℚ), (100621565441 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 0)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 1)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 2)
      (anchorRateInterval 13) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1220.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1235.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 3)
      (anchorRateInterval 13) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1217.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1238.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 4)
      (anchorRateInterval 13) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1226.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1210.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 5)
      (anchorRateInterval 13) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1219.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1233.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 6)
      (anchorRateInterval 13) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1224.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1230.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 7)
      (anchorRateInterval 13) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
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
    AnchorTables.DirectJ07.polynomials 24 (anchorRateInterval 13) breaks orders targets
      whole point 8 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (fun i => Fin.elim0 i)))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 13) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 7) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 7)
    AnchorTables.DirectJ07.polynomials 24 AnchorTables.DirectJ07.correct
    (anchorRateInterval 13) breaks orders targets whole point 8 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 8 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA13J07
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA13J07.integral_mem
