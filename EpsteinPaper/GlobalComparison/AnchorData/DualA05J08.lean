module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ08
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0883
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0885
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0886
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0887
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0888
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0889
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0891
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0894
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0898
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0899
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0903
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0906
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0907
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0909
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0911
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0912
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0914
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0916
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0917
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0920
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0921
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0922
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0923

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA05J08
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(78035723389 / 2500000000000000000000000 : ℚ), (156071446793 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(28753803596043 / 10000000000000000000000000 : ℚ), (7188450899011 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(356180813055719 / 5000000000000000000000000 : ℚ), (44522601634183 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(717938763924611 / 5000000000000000000000000 : ℚ), (287175505569849 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(504649174082353 / 5000000000000000000000000 : ℚ), (1009298348164707 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(553610789851703 / 10000000000000000000000000 : ℚ), (553610789901973 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(21058556775439 / 5000000000000000000000000 : ℚ), (21058556775451 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(248999534749 / 1250000000000000000000000 : ℚ), (1991996277993 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(15132489157 / 2000000000000000000000000 : ℚ), (75662462289 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(68523981 / 10000000000000000000000000 : ℚ), (4282749 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(-635749 / 10000000000000000000000000 : ℚ), (635749 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-989 / 10000000000000000000000000 : ℚ), (989 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1285, v0488, v0792, v1091, v1891, v1837, v0605, v0545, v1655, v0211, v1393, v1555]
def pointData : Array PreparedValues := #[v1690, v1495, v0370, v0539, v0860, v1608, v1069, v1575, v0515, v1475, v1446, v1258]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1892199539314283 / 5000000000000000000000000 : ℚ), (3784399080004389 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 0)
      (anchorRateInterval 5) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0883.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0923.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 1)
      (anchorRateInterval 5) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0909.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0889.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 2)
      (anchorRateInterval 5) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0901.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0916.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 3)
      (anchorRateInterval 5) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0898.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0922.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 4)
      (anchorRateInterval 5) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0907.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0888.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 5)
      (anchorRateInterval 5) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0899.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0914.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 6)
      (anchorRateInterval 5) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0903.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0921.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 7)
      (anchorRateInterval 5) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0906.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0887.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 8)
      (anchorRateInterval 5) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0911.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0912.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 9)
      (anchorRateInterval 5) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0917.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0920.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 10)
      (anchorRateInterval 5) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0885.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0886.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ08.polynomials (orders 11)
      (anchorRateInterval 5) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0891.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0894.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ08.polynomials 24 (anchorRateInterval 5) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 5) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 8) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 8)
    AnchorTables.DualJ08.polynomials 24 AnchorTables.DualJ08.correct
    (anchorRateInterval 5) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA05J08
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA05J08.integral_mem
