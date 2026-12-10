module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ15
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1876
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1878
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1884
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1886
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1888
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1890
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1891
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1894
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1895
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1898
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1900
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1902
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1903
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1905
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1907

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA04J15
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[0, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(-217469 / 10000000000000000000000000 : ℚ), (217469 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(5400347 / 10000000000000000000000000 : ℚ), (1350087 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(381847749 / 5000000000000000000000000 : ℚ), (95466817 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(2572034693 / 10000000000000000000000000 : ℚ), (2572034697 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2249924957 / 10000000000000000000000000 : ℚ), (28129017 / 125000000000000000000000 : ℚ), by norm_num⟩, ⟨(51154649 / 5000000000000000000000000 : ℚ), (10230931 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1173661 / 10000000000000000000000000 : ℚ), (322833 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1533 / 5000000000000000000000000 : ℚ), (1533 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0232, v0976, v0146, v0751, v0699, v1715, v0909, v0587]
def pointData : Array PreparedValues := #[v0812, v1372, v0796, v0164, v1853, v1146, v1653, v1345]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(5694317919 / 10000000000000000000000000 : ℚ), (5695634951 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 0)
      (anchorRateInterval 4) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1876.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1900.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 1)
      (anchorRateInterval 4) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1891.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1905.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 2)
      (anchorRateInterval 4) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1888.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1898.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 3)
      (anchorRateInterval 4) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1890.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1903.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 4)
      (anchorRateInterval 4) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1894.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1895.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 5)
      (anchorRateInterval 4) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1901.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1902.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 6)
      (anchorRateInterval 4) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1907.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1878.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ15.polynomials (orders 7)
      (anchorRateInterval 4) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1884.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1886.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ15.polynomials 24 (anchorRateInterval 4) breaks orders targets
      whole point 8 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (fun i => Fin.elim0 i)))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 4) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 15) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 15)
    AnchorTables.DirectJ15.polynomials 24 AnchorTables.DirectJ15.correct
    (anchorRateInterval 4) breaks orders targets whole point 8 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 8 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA04J15
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA04J15.integral_mem
