module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ12
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1415
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1417
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1418
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1419
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1420
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1421
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1422
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1424
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1427
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1428
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1429
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1431
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1434
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1435
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1437
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1439
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1440
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1441
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1443
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1444
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1446
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1447
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1448
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1449

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA02J12
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(184739 / 2000000000000000000000000 : ℚ), (57731 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(53988179 / 312500000000000000000000 : ℚ), (1727621729 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1116388135431 / 10000000000000000000000000 : ℚ), (223277627099 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(4750082584579 / 2000000000000000000000000 : ℚ), (1484400807681 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(16108721679367 / 1250000000000000000000000 : ℚ), (128869773434937 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(927346997267577 / 10000000000000000000000000 : ℚ), (927346997268287 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(398587735704649 / 2500000000000000000000000 : ℚ), (797175471409299 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1438479134250473 / 10000000000000000000000000 : ℚ), (719239567125237 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(267327664796707 / 2000000000000000000000000 : ℚ), (167079790498487 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(254592713379407 / 10000000000000000000000000 : ℚ), (63648178344853 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(31578534439529 / 10000000000000000000000000 : ℚ), (3157853443953 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(412183132639 / 1250000000000000000000000 : ℚ), (1648732535643 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0496, v1518, v1436, v0819, v0225, v0979, v0800, v0134, v0750, v1848, v0716, v1714]
def pointData : Array PreparedValues := #[v0911, v1672, v1751, v1512, v0440, v1377, v0182, v0471, v0159, v1821, v0639, v1147]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(2870011207119457 / 5000000000000000000000000 : ℚ), (1435005603563559 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 0)
      (anchorRateInterval 2) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1415.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1449.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 1)
      (anchorRateInterval 2) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1437.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1421.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 2)
      (anchorRateInterval 2) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1429.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1443.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 3)
      (anchorRateInterval 2) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1427.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1448.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 4)
      (anchorRateInterval 2) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1435.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1420.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 5)
      (anchorRateInterval 2) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1428.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1441.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 6)
      (anchorRateInterval 2) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1431.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1447.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 7)
      (anchorRateInterval 2) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1434.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1419.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 8)
      (anchorRateInterval 2) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1439.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1440.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 9)
      (anchorRateInterval 2) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1444.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1446.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 10)
      (anchorRateInterval 2) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1417.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1418.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ12.polynomials (orders 11)
      (anchorRateInterval 2) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1422.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1424.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ12.polynomials 24 (anchorRateInterval 2) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 2) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 12) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 12)
    AnchorTables.DirectJ12.polynomials 24 AnchorTables.DirectJ12.correct
    (anchorRateInterval 2) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA02J12
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA02J12.integral_mem
