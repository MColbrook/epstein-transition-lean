module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ00
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0627
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0629
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0630
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0631
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0632
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0633
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0634
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0635
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0636
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0637
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0638
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0639
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0641
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0643
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0645
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0646
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0649
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0650
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0652
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0654
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0655
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0656
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0658
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0660
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0662
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0663
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0664
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0665

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA03J00
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (7 / 2 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(161574683619069849506541 / 10000000000000000000000000 : ℚ), (32314936723813969901797 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(73104585511197254231193 / 10000000000000000000000000 : ℚ), (73104585511197254231961 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(34248075466282949099579 / 10000000000000000000000000 : ℚ), (34248075466282949100001 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8222190796504022591051 / 5000000000000000000000000 : ℚ), (128471731195375352987 / 78125000000000000000000 : ℚ), by norm_num⟩, ⟨(12031084024603037028183 / 10000000000000000000000000 : ℚ), (3007771006150759257363 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(753642668055613718829 / 2500000000000000000000000 : ℚ), (602914134444490975077 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(195642306899024770759 / 2500000000000000000000000 : ℚ), (48910576724756192691 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(20828751386459990731 / 1000000000000000000000000 : ℚ), (208287513864599907317 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(72011169648161771569 / 10000000000000000000000000 : ℚ), (72011169648161772631 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2768024785502682263 / 5000000000000000000000000 : ℚ), (5536049571005364531 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(477507050074229087 / 10000000000000000000000000 : ℚ), (477507050075628103 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3264672261475723 / 10000000000000000000000000 : ℚ), (3264672261476677 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(23675548305419 / 10000000000000000000000000 : ℚ), (11837774152711 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(17971128351 / 1000000000000000000000000 : ℚ), (35942325289 / 2000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0433, v1510, v0690, v0223, v0476, v0178, v1051, v0142, v1872, v1806, v0704, v0554, v0423, v0895]
def pointData : Array PreparedValues := #[v1267, v1340, v1086, v1691, v1036, v0622, v0328, v0535, v1026, v1684, v1782, v1733, v1633, v1006]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(150743132821320525671547 / 5000000000000000000000000 : ℚ), (150743132821320526546151 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 0)
      (anchorRateInterval 3) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0627.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0665.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 1)
      (anchorRateInterval 3) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0652.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0633.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 2)
      (anchorRateInterval 3) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0645.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0636.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 3)
      (anchorRateInterval 3) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0658.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0639.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 4)
      (anchorRateInterval 3) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0641.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0664.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 5)
      (anchorRateInterval 3) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0650.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0632.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 6)
      (anchorRateInterval 3) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0643.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0635.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 7)
      (anchorRateInterval 3) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0656.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0638.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 8)
      (anchorRateInterval 3) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0646.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0663.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 9)
      (anchorRateInterval 3) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0649.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0631.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 10)
      (anchorRateInterval 3) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0654.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0655.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 11)
      (anchorRateInterval 3) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0660.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0662.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 12)
      (anchorRateInterval 3) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0629.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0630.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel13 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 13)
      (anchorRateInterval 3) (panelInterval breaks 13) (targets 13)
      (whole 13) (point 13) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0634.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0637.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ00.polynomials 24 (anchorRateInterval 3) breaks orders targets
      whole point 14 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (Fin.cases certificatePanel13 (fun i => Fin.elim0 i)))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 3) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 0) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 0)
    AnchorTables.DualJ00.polynomials 24 AnchorTables.DualJ00.correct
    (anchorRateInterval 3) breaks orders targets whole point 14 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 14 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA03J00
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA03J00.integral_mem
