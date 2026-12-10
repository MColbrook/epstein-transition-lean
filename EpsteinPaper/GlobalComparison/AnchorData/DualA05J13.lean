module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ13
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0882
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0884
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0887
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0888
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0891
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0894
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0898
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0899
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0903
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0906
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0907
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0910
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0911
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0912
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0914
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0916
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0918
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0921
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0922

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA05J13
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(287813 / 2500000000000000000000000 : ℚ), (16007 / 125000000000000000000000 : ℚ), by norm_num⟩, ⟨(393574417 / 10000000000000000000000000 : ℚ), (393574429 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1713904409 / 5000000000000000000000000 : ℚ), (3427808819 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(6707675791 / 10000000000000000000000000 : ℚ), (419229737 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(2301614679 / 2500000000000000000000000 : ℚ), (9206458779 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(897962493 / 5000000000000000000000000 : ℚ), (1795924987 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(32816919 / 2000000000000000000000000 : ℚ), (41021149 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(10335113 / 10000000000000000000000000 : ℚ), (5167573 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-133569 / 10000000000000000000000000 : ℚ), (171061 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 5000000000000000000000000 : ℚ), (1 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0486, v0792, v1091, v1891, v1837, v0605, v0545, v1655, v1405, v1555]
def pointData : Array PreparedValues := #[v1287, v0370, v0539, v0860, v1608, v1069, v1575, v0515, v0201, v1258]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(21706880117 / 10000000000000000000000000 : ℚ), (21707314171 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 0)
      (anchorRateInterval 5) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0882.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0910.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 1)
      (anchorRateInterval 5) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0901.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0916.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 2)
      (anchorRateInterval 5) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0898.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0922.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 3)
      (anchorRateInterval 5) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0907.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0888.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 4)
      (anchorRateInterval 5) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0899.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0914.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 5)
      (anchorRateInterval 5) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0903.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0921.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 6)
      (anchorRateInterval 5) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0906.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0887.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 7)
      (anchorRateInterval 5) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0911.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0912.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 8)
      (anchorRateInterval 5) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0918.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0884.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ13.polynomials (orders 9)
      (anchorRateInterval 5) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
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
    AnchorTables.DualJ13.polynomials 24 (anchorRateInterval 5) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 5) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 13) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 13)
    AnchorTables.DualJ13.polynomials 24 AnchorTables.DualJ13.correct
    (anchorRateInterval 5) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA05J13
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA05J13.integral_mem
