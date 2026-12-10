module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ04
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
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1885
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1886
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1887
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1889
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1890
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1892
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1893
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1896
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1897
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1899
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1902
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1903
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1904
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
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA04J04
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(1208515388956006281 / 10000000000000000000000000 : ℚ), (1208515388956006839 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(334604239173693961 / 250000000000000000000000 : ℚ), (13384169566947758443 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(30595209085490589173 / 10000000000000000000000000 : ℚ), (15297604542745294587 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3798235589114066977 / 1000000000000000000000000 : ℚ), (9495588972785167443 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(30964843055782594649 / 5000000000000000000000000 : ℚ), (61929686111565189639 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3832595044131523367 / 1250000000000000000000000 : ℚ), (30660760353052186939 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3797391450004842769 / 2500000000000000000000000 : ℚ), (3797391450004921773 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(1373105217594885481 / 10000000000000000000000000 : ℚ), (1373105217594885777 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(24132259969875327 / 2500000000000000000000000 : ℚ), (96529039879501309 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(6276633857349037 / 10000000000000000000000000 : ℚ), (1569158464515001 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(19081230285123 / 10000000000000000000000000 : ℚ), (19081230285493 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(49746429631 / 10000000000000000000000000 : ℚ), (49746429633 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(119339409 / 10000000000000000000000000 : ℚ), (59702549 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0818, v0226, v1368, v0982, v0803, v0131, v0751, v1842, v0713, v1715, v1669, v0888, v0587]
def pointData : Array PreparedValues := #[v1514, v0442, v1704, v0483, v0180, v0465, v0164, v1817, v0644, v1146, v0420, v0272, v1345]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(192426192219599560963 / 10000000000000000000000000 : ℚ), (48106548054900163803 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 0)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 1)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 2)
      (anchorRateInterval 4) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1892.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1885.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 3)
      (anchorRateInterval 4) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1904.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1887.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 4)
      (anchorRateInterval 4) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1889.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1910.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 5)
      (anchorRateInterval 4) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1897.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1882.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 6)
      (anchorRateInterval 4) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1890.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1903.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 7)
      (anchorRateInterval 4) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1893.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1909.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 8)
      (anchorRateInterval 4) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1896.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1881.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 9)
      (anchorRateInterval 4) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1901.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1902.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 10)
      (anchorRateInterval 4) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1906.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1908.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 11)
      (anchorRateInterval 4) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1879.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1880.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 12)
      (anchorRateInterval 4) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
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
    AnchorTables.DirectJ04.polynomials 24 (anchorRateInterval 4) breaks orders targets
      whole point 13 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (fun i => Fin.elim0 i))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 4) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 4) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 4)
    AnchorTables.DirectJ04.polynomials 24 AnchorTables.DirectJ04.correct
    (anchorRateInterval 4) breaks orders targets whole point 13 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 13 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA04J04
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA04J04.integral_mem
