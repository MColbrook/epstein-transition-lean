module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ13
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0826
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0828
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0831
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0832
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0834
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0837
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0841
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0842
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0844
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0846
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0849
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0850
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0853
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0854
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0855
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0857
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0859
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0861
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0863
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0864

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA04J13
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(3732459 / 10000000000000000000000000 : ℚ), (973557 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(216135601 / 1250000000000000000000000 : ℚ), (216135603 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(21051222177 / 10000000000000000000000000 : ℚ), (10525611089 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(29449179309 / 5000000000000000000000000 : ℚ), (58898358619 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(136761987899 / 10000000000000000000000000 : ℚ), (68380994003 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(55094651261 / 10000000000000000000000000 : ℚ), (27547325631 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1074085689 / 1000000000000000000000000 : ℚ), (10740856891 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(96134501 / 625000000000000000000000 : ℚ), (192269019 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(11710519 / 10000000000000000000000000 : ℚ), (7261663 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1299 / 1000000000000000000000000 : ℚ), (1299 / 1000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0234, v0977, v0805, v0136, v0744, v1846, v0709, v1711, v0904, v0583]
def pointData : Array PreparedValues := #[v0810, v1375, v0184, v0472, v0158, v1815, v0643, v1150, v1649, v1347]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(285829743657 / 10000000000000000000000000 : ℚ), (71458186119 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 0)
      (anchorRateInterval 4) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0826.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0853.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 1)
      (anchorRateInterval 4) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0844.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0859.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 2)
      (anchorRateInterval 4) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0841.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0864.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 3)
      (anchorRateInterval 4) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0850.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0832.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 4)
      (anchorRateInterval 4) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0842.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0857.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 5)
      (anchorRateInterval 4) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0846.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0863.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 6)
      (anchorRateInterval 4) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0849.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0831.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 7)
      (anchorRateInterval 4) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0854.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0855.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 8)
      (anchorRateInterval 4) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0861.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0828.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 9)
      (anchorRateInterval 4) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0834.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0837.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ13.polynomials 24 (anchorRateInterval 4) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 4) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 13) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 13)
    AnchorTables.DualJ13.polynomials 24 AnchorTables.DualJ13.correct
    (anchorRateInterval 4) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA04J13
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA04J13.integral_mem
