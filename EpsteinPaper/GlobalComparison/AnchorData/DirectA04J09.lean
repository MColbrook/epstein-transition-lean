module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ09
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1877
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1879
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1880
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1881
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1882
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1883
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1884
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1886
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1889
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1890
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1891
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1893
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1896
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1897
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1899
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1902
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1903
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1905
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1906
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1908
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1909
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1910
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1911

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA04J09
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(838337971 / 400000000000000000000000 : ℚ), (10479224639 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(290868184277 / 625000000000000000000000 : ℚ), (4653890948433 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(7920683645639 / 250000000000000000000000 : ℚ), (316827345829549 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(355874132463921 / 2500000000000000000000000 : ℚ), (1423496529855689 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(256404874069939 / 1250000000000000000000000 : ℚ), (2051238992559513 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2590663565316101 / 10000000000000000000000000 : ℚ), (2590663565330887 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(15200597254889 / 250000000000000000000000 : ℚ), (608023890195573 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8250642389727 / 1000000000000000000000000 : ℚ), (82506423897271 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8969965647647 / 10000000000000000000000000 : ℚ), (1121245709421 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(3384648047 / 625000000000000000000000 : ℚ), (10830873753 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(45691691 / 2000000000000000000000000 : ℚ), (28557307 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(789077 / 10000000000000000000000000 : ℚ), (158171 / 2000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0818, v0226, v0976, v0803, v0131, v0751, v1842, v0713, v1715, v1669, v0888, v0587]
def pointData : Array PreparedValues := #[v1514, v0442, v1372, v0180, v0465, v0164, v1817, v0644, v1146, v0420, v0272, v1345]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(283458237852453 / 400000000000000000000000 : ℚ), (7086455946359637 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 0)
      (anchorRateInterval 4) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1877.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1911.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 1)
      (anchorRateInterval 4) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1899.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1883.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 2)
      (anchorRateInterval 4) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1891.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1905.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 3)
      (anchorRateInterval 4) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1889.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1910.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 4)
      (anchorRateInterval 4) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1897.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1882.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 5)
      (anchorRateInterval 4) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1890.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1903.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 6)
      (anchorRateInterval 4) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1893.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1909.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 7)
      (anchorRateInterval 4) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1896.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1881.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 8)
      (anchorRateInterval 4) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1901.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1902.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 9)
      (anchorRateInterval 4) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1906.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1908.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 10)
      (anchorRateInterval 4) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1879.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1880.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ09.polynomials (orders 11)
      (anchorRateInterval 4) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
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
    AnchorTables.DirectJ09.polynomials 24 (anchorRateInterval 4) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 4) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 9) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 9)
    AnchorTables.DirectJ09.polynomials 24 AnchorTables.DirectJ09.correct
    (anchorRateInterval 4) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA04J09
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA04J09.integral_mem
