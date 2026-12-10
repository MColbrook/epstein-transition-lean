module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ15
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1680
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1682
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1688
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1690
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1692
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1694
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1695
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1698
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1699
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1702
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1704
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1705
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1706
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1707
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1709
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1711

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA03J15
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(1283 / 1250000000000000000000000 : ℚ), (353 / 312500000000000000000000 : ℚ), by norm_num⟩, ⟨(12083649 / 5000000000000000000000000 : ℚ), (24167299 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3263849587 / 5000000000000000000000000 : ℚ), (1631938201 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(2089648931 / 500000000000000000000000 : ℚ), (20896489313 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(46479676559 / 5000000000000000000000000 : ℚ), (46480055267 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8690487011 / 5000000000000000000000000 : ℚ), (17380974059 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1106596129 / 10000000000000000000000000 : ℚ), (110890567 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(482873 / 5000000000000000000000000 : ℚ), (965771 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1505, v0236, v0171, v0141, v1799, v0707, v0403, v0899]
def pointData : Array PreparedValues := #[v0436, v0687, v0480, v1056, v1875, v1779, v0575, v1004]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(159792744371 / 10000000000000000000000000 : ℚ), (159795866059 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 0)
      (anchorRateInterval 3) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1680.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1704.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 1)
      (anchorRateInterval 3) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1695.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1709.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 2)
      (anchorRateInterval 3) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1692.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1702.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 3)
      (anchorRateInterval 3) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1694.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1707.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 4)
      (anchorRateInterval 3) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1698.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1699.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 5)
      (anchorRateInterval 3) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1705.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1706.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 6)
      (anchorRateInterval 3) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1711.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1682.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 7)
      (anchorRateInterval 3) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1688.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1690.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ15.polynomials 24 (anchorRateInterval 3) breaks orders targets
      whole point 8 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (fun i => Fin.elim0 i)))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 3) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 15) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 15)
    AnchorTables.DirectJ15.polynomials 24 AnchorTables.DirectJ15.correct
    (anchorRateInterval 3) breaks orders targets whole point 8 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 8 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA03J15
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA03J15.integral_mem
