module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ04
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
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1938
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1939
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1940
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1942
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1943
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1945
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1946
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1949
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1950
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1952
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1954
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1955
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1956
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1957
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
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA05J04
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(11766321862273371 / 250000000000000000000000 : ℚ), (470652874490935387 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(556279589042516593 / 1250000000000000000000000 : ℚ), (4450236712340132747 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(848960074868218737 / 1000000000000000000000000 : ℚ), (2122400187170546843 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(8719285264395142927 / 10000000000000000000000000 : ℚ), (544955329024696433 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(10822425942952813221 / 10000000000000000000000000 : ℚ), (10822425942952813527 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1830620447184333267 / 5000000000000000000000000 : ℚ), (457655111796083317 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(567733716246247463 / 5000000000000000000000000 : ℚ), (1135467432492841807 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(47521181281057687 / 10000000000000000000000000 : ℚ), (5940147660132243 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1534123080713211 / 10000000000000000000000000 : ℚ), (1534123080713213 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(5541761087783 / 1250000000000000000000000 : ℚ), (44334089226211 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(176291909 / 62500000000000000000000 : ℚ), (564134111 / 200000000000000000000000 : ℚ), by norm_num⟩, ⟨(15339123 / 10000000000000000000000000 : ℚ), (3834781 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(-90557 / 5000000000000000000000000 : ℚ), (90557 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1286, v0487, v0371, v0789, v1090, v1888, v1840, v0602, v0548, v1658, v0215, v1398, v1559]
def pointData : Array PreparedValues := #[v1693, v1496, v1381, v1742, v0536, v0855, v1611, v1071, v1577, v0512, v1480, v1445, v1255]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(37798009536394709173 / 10000000000000000000000000 : ℚ), (1889900476819797173 / 500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 0)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 1)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 2)
      (anchorRateInterval 5) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1945.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1938.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 3)
      (anchorRateInterval 5) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1957.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1940.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 4)
      (anchorRateInterval 5) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1942.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1964.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 5)
      (anchorRateInterval 5) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1950.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1934.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 6)
      (anchorRateInterval 5) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1943.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1956.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 7)
      (anchorRateInterval 5) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1946.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1963.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 8)
      (anchorRateInterval 5) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1949.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1933.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 9)
      (anchorRateInterval 5) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1954.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1955.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 10)
      (anchorRateInterval 5) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1959.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1962.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 11)
      (anchorRateInterval 5) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1931.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1932.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ04.polynomials (orders 12)
      (anchorRateInterval 5) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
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
    AnchorTables.DirectJ04.polynomials 24 (anchorRateInterval 5) breaks orders targets
      whole point 13 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (fun i => Fin.elim0 i))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 5) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 4) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 4)
    AnchorTables.DirectJ04.polynomials 24 AnchorTables.DirectJ04.correct
    (anchorRateInterval 5) breaks orders targets whole point 13 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 13 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA05J04
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA05J04.integral_mem
