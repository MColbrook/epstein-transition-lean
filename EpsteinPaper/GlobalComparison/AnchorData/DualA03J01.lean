module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ01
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
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA03J01
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (7 / 2 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(4069137009420008531151 / 2500000000000000000000000 : ℚ), (651061921507201365147 / 400000000000000000000000 : ℚ), by norm_num⟩, ⟨(22329229328094100525603 / 10000000000000000000000000 : ℚ), (22329229328094100525859 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(16269288201994463337751 / 10000000000000000000000000 : ℚ), (508415256312326979311 / 312500000000000000000000 : ℚ), by norm_num⟩, ⟨(10193595117600196989899 / 10000000000000000000000000 : ℚ), (2038719023520039398009 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1885266281522790754783 / 2000000000000000000000000 : ℚ), (9426331407613953777111 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(186541947502894968687 / 625000000000000000000000 : ℚ), (1492335580023159749533 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(5678439125882636703 / 62500000000000000000000 : ℚ), (908550260141221872503 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(68046522169961163297 / 2500000000000000000000000 : ℚ), (272186088679844653197 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(52505428968053366039 / 5000000000000000000000000 : ℚ), (52505428968053367037 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(4617454900173945631 / 5000000000000000000000000 : ℚ), (923490980034789127 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(884576386540967777 / 10000000000000000000000000 : ℚ), (110572048317804477 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(6941159007402531 / 10000000000000000000000000 : ℚ), (6941159007402797 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(27706727235701 / 5000000000000000000000000 : ℚ), (11082690894281 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(452517183483 / 10000000000000000000000000 : ℚ), (28282355233 / 625000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0433, v1510, v0690, v0223, v0476, v0178, v1051, v0142, v1872, v1806, v0704, v0554, v0423, v0895]
def pointData : Array PreparedValues := #[v1267, v1340, v1086, v1691, v1036, v0622, v0328, v0535, v1026, v1684, v1782, v1733, v1633, v1006]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(15755107388599621884993 / 2000000000000000000000000 : ℚ), (39387768471499055701749 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 0)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 1)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 2)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 3)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 4)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 5)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 6)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 7)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 8)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 9)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 10)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 11)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 12)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 13)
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
    AnchorTables.DualJ01.polynomials 24 (anchorRateInterval 3) breaks orders targets
      whole point 14 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (Fin.cases certificatePanel13 (fun i => Fin.elim0 i)))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 3) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 1) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 1)
    AnchorTables.DualJ01.polynomials 24 AnchorTables.DualJ01.correct
    (anchorRateInterval 3) breaks orders targets whole point 14 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 14 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA03J01
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA03J01.integral_mem
