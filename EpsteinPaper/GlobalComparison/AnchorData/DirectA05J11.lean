module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ11
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1929
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1931
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1932
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1933
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1934
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1935
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1937
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1939
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1942
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1943
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1944
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1946
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1949
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1950
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1952
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1954
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1955
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1956
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1958
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1959
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1962
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1963
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1964
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1965

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA05J11
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(2984423 / 10000000000000000000000000 : ℚ), (373053 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(455108897 / 2500000000000000000000000 : ℚ), (1820435589 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(252725650889 / 10000000000000000000000000 : ℚ), (252725651071 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1454686680177 / 10000000000000000000000000 : ℚ), (727343340089 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2189379915909 / 10000000000000000000000000 : ℚ), (218937991591 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2420047427259 / 10000000000000000000000000 : ℚ), (12100237141 / 50000000000000000000000 : ℚ), by norm_num⟩, ⟨(392663588983 / 10000000000000000000000000 : ℚ), (78532717797 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(4024340981 / 1250000000000000000000000 : ℚ), (32194727849 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1892147721 / 10000000000000000000000000 : ℚ), (1892148807 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3190881 / 10000000000000000000000000 : ℚ), (1595441 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-5541 / 1000000000000000000000000 : ℚ), (5541 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-69 / 5000000000000000000000000 : ℚ), (69 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1286, v0487, v0791, v1090, v1888, v1840, v0602, v0548, v1658, v0215, v1398, v1559]
def pointData : Array PreparedValues := #[v1693, v1496, v0368, v0536, v0855, v1611, v1071, v1577, v0512, v1480, v1445, v1255]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(674541669413 / 1000000000000000000000000 : ℚ), (6745416807443 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 0)
      (anchorRateInterval 5) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1929.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1965.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 1)
      (anchorRateInterval 5) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1952.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1935.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 2)
      (anchorRateInterval 5) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1944.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1958.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 3)
      (anchorRateInterval 5) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1942.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1964.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 4)
      (anchorRateInterval 5) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1950.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1934.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 5)
      (anchorRateInterval 5) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1943.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1956.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 6)
      (anchorRateInterval 5) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1946.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1963.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 7)
      (anchorRateInterval 5) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1949.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1933.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 8)
      (anchorRateInterval 5) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1954.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1955.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 9)
      (anchorRateInterval 5) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1959.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1962.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 10)
      (anchorRateInterval 5) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1931.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1932.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ11.polynomials (orders 11)
      (anchorRateInterval 5) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1937.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1939.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ11.polynomials 24 (anchorRateInterval 5) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 5) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 11) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 11)
    AnchorTables.DirectJ11.polynomials 24 AnchorTables.DirectJ11.correct
    (anchorRateInterval 5) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA05J11
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA05J11.integral_mem
