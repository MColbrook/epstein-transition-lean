module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ11
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1681
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1683
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1684
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1685
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1686
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1687
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1688
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1690
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1693
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1694
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1695
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1697
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1700
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1701
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1703
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1705
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1706
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1707
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1709
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1710
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1712
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1713
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1714
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1715

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA03J11
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(10268167 / 5000000000000000000000000 : ℚ), (4107267 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(17757572803 / 10000000000000000000000000 : ℚ), (4439393201 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(479765714707 / 1000000000000000000000000 : ℚ), (959531429467 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(54311214360707 / 10000000000000000000000000 : ℚ), (54311214360709 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(168506717248593 / 10000000000000000000000000 : ℚ), (84253358624297 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(543642401270693 / 10000000000000000000000000 : ℚ), (135910600318159 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(95214757872193 / 2500000000000000000000000 : ℚ), (15234361259551 / 400000000000000000000000 : ℚ), by norm_num⟩, ⟨(142722527720227 / 10000000000000000000000000 : ℚ), (35680631930057 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(45451692436167 / 10000000000000000000000000 : ℚ), (22725846221559 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1670433209153 / 10000000000000000000000000 : ℚ), (835216604579 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(10085675391 / 2500000000000000000000000 : ℚ), (8068540313 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(97301237 / 1250000000000000000000000 : ℚ), (778414751 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0434, v1509, v0236, v0475, v0175, v0141, v1869, v1809, v0707, v0558, v0428, v0899]
def pointData : Array PreparedValues := #[v1268, v1341, v0687, v1035, v0619, v1056, v1027, v1685, v1779, v1736, v1632, v1004]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1342020574101979 / 10000000000000000000000000 : ℚ), (167752571764501 / 1250000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 0)
      (anchorRateInterval 3) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1681.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1715.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 1)
      (anchorRateInterval 3) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1703.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1687.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 2)
      (anchorRateInterval 3) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1695.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1709.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 3)
      (anchorRateInterval 3) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1693.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1714.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 4)
      (anchorRateInterval 3) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1701.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1686.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 5)
      (anchorRateInterval 3) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1694.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1707.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 6)
      (anchorRateInterval 3) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1697.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1713.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 7)
      (anchorRateInterval 3) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1700.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1685.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 8)
      (anchorRateInterval 3) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1705.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1706.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 9)
      (anchorRateInterval 3) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1710.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1712.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 10)
      (anchorRateInterval 3) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1683.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1684.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 11)
      (anchorRateInterval 3) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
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
    AnchorTables.DirectJ11.polynomials 24 (anchorRateInterval 3) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 3) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 11) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 11)
    AnchorTables.DirectJ11.polynomials 24 AnchorTables.DirectJ11.correct
    (anchorRateInterval 3) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA03J11
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA03J11.integral_mem
