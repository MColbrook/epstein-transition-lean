module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ06
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0827
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0829
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0830
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0831
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0832
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0833
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0834
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0837
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0841
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0842
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0844
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0846
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0849
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0850
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0852
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0854
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0855
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0857
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0859
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0860
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0862
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0863
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0864
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0865

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA04J06
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(601876233229041 / 5000000000000000000000000 : ℚ), (1203752466458679 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(7997856828568911 / 2000000000000000000000000 : ℚ), (19994642071422279 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(241154900209181801 / 5000000000000000000000000 : ℚ), (12057745010468171 / 250000000000000000000000 : ℚ), by norm_num⟩, ⟨(724312606482879291 / 10000000000000000000000000 : ℚ), (724312606482879501 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(480633722702154839 / 10000000000000000000000000 : ℚ), (12015843067553871 / 250000000000000000000000 : ℚ), by norm_num⟩, ⟨(295707998084989879 / 10000000000000000000000000 : ℚ), (295707998085365829 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(16287562873295141 / 5000000000000000000000000 : ℚ), (32575125746590477 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2558428324335689 / 10000000000000000000000000 : ℚ), (2558428324335691 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(35692802571551 / 2000000000000000000000000 : ℚ), (178464013085319 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(582726944927 / 10000000000000000000000000 : ℚ), (29136347249 / 500000000000000000000000 : ℚ), by norm_num⟩, ⟨(313753857 / 2000000000000000000000000 : ℚ), (1568769287 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(762749 / 2000000000000000000000000 : ℚ), (47717 / 125000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0816, v0228, v0977, v0805, v0136, v0744, v1846, v0709, v1711, v1665, v0883, v0583]
def pointData : Array PreparedValues := #[v1511, v0441, v1375, v0184, v0472, v0158, v1815, v0643, v1150, v0416, v0273, v1347]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(2059469766681001931 / 10000000000000000000000000 : ℚ), (2059469766681973361 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 0)
      (anchorRateInterval 4) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0827.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0865.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 1)
      (anchorRateInterval 4) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0852.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0833.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 2)
      (anchorRateInterval 4) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0844.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0859.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 3)
      (anchorRateInterval 4) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0841.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0864.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 4)
      (anchorRateInterval 4) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0850.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0832.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 5)
      (anchorRateInterval 4) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0842.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0857.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 6)
      (anchorRateInterval 4) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0846.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0863.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 7)
      (anchorRateInterval 4) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0849.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0831.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 8)
      (anchorRateInterval 4) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0854.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0855.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 9)
      (anchorRateInterval 4) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0860.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0862.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 10)
      (anchorRateInterval 4) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0829.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0830.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 11)
      (anchorRateInterval 4) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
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
    AnchorTables.DualJ06.polynomials 24 (anchorRateInterval 4) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 4) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 6) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 6)
    AnchorTables.DualJ06.polynomials 24 AnchorTables.DualJ06.correct
    (anchorRateInterval 4) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA04J06
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA04J06.integral_mem
