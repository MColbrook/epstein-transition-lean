module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ07
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0925
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0926
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0927
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0928
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0929
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0930
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0932
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0935
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0939
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0940
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0942
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0944
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0947
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0948
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0950
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0952
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0953
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0955
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0957
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0958
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0960
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0961
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0962
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0963

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA06J07
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(4904676822687 / 10000000000000000000000000 : ℚ), (1226169205703 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(213014048999497 / 10000000000000000000000000 : ℚ), (106507024499749 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2372293459081729 / 10000000000000000000000000 : ℚ), (2372293459180697 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(24735499217747 / 100000000000000000000000 : ℚ), (2473549921774757 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(966311939816947 / 10000000000000000000000000 : ℚ), (241577984954237 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(280837868642173 / 10000000000000000000000000 : ℚ), (35104733591587 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1639442387311 / 2000000000000000000000000 : ℚ), (2049302984147 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(9762401193 / 625000000000000000000000 : ℚ), (156198419089 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1209797223 / 5000000000000000000000000 : ℚ), (302450781 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(199589 / 5000000000000000000000000 : ℚ), (399179 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-159 / 2000000000000000000000000 : ℚ), (159 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0473, v0177, v0140, v1873, v1811, v0703, v0556, v0421, v0896, v1423, v1116, v0095]
def pointData : Array PreparedValues := #[v1034, v0620, v1055, v1028, v1687, v1778, v1730, v1637, v1007, v1308, v1205, v0943]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1579816936371551 / 2500000000000000000000000 : ℚ), (1579816936422327 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 0)
      (anchorRateInterval 6) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0925.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0963.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 1)
      (anchorRateInterval 6) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0950.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0930.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 2)
      (anchorRateInterval 6) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0942.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0957.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 3)
      (anchorRateInterval 6) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0939.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0962.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 4)
      (anchorRateInterval 6) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0948.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0929.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 5)
      (anchorRateInterval 6) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0940.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0955.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 6)
      (anchorRateInterval 6) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0944.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0961.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 7)
      (anchorRateInterval 6) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0947.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0928.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 8)
      (anchorRateInterval 6) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0952.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0953.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 9)
      (anchorRateInterval 6) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0958.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0960.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 10)
      (anchorRateInterval 6) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0926.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0927.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 11)
      (anchorRateInterval 6) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0932.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0935.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ07.polynomials 24 (anchorRateInterval 6) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 6) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 7) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 7)
    AnchorTables.DualJ07.polynomials 24 AnchorTables.DualJ07.correct
    (anchorRateInterval 6) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA06J07
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA06J07.integral_mem
