module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ03
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2047
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2052
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2053
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2056
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2057
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2059
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2061
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2062
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2063
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2064
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2066
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2067
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2068
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2069

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA08J03
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(663314902415672439 / 10000000000000000000000000 : ℚ), (132662980483134623 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2085382111417249333 / 10000000000000000000000000 : ℚ), (260672763927156167 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1552005479911293547 / 10000000000000000000000000 : ℚ), (388001369977823387 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(174133662976754461 / 2500000000000000000000000 : ℚ), (139306930381403569 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(322530418215603159 / 10000000000000000000000000 : ℚ), (10079075569237613 / 312500000000000000000000 : ℚ), by norm_num⟩, ⟨(3425285909796713 / 1250000000000000000000000 : ℚ), (5480457455674741 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(196773095295167 / 1000000000000000000000000 : ℚ), (1967730953329561 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(6523549876863 / 10000000000000000000000000 : ℚ), (3261774938517 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2201478209 / 1250000000000000000000000 : ℚ), (17611825673 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(42888413 / 10000000000000000000000000 : ℚ), (8582317 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-781 / 312500000000000000000000 : ℚ), (781 / 312500000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0801, v0133, v0153, v0754, v1845, v0710, v1716, v1663, v0885, v0588, v0089]
def pointData : Array PreparedValues := #[v0185, v0469, v1283, v1882, v1814, v0638, v1151, v0415, v0277, v1344, v0105]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1337286030825681913 / 2500000000000000000000000 : ℚ), (534914412330318001 / 1000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 0)
      (anchorRateInterval 8) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2041.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2069.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 1)
      (anchorRateInterval 8) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2059.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2044.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 2)
      (anchorRateInterval 8) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2052.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2046.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 3)
      (anchorRateInterval 8) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2064.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2047.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 4)
      (anchorRateInterval 8) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2049.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2068.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 5)
      (anchorRateInterval 8) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2057.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2043.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 6)
      (anchorRateInterval 8) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2050.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2063.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 7)
      (anchorRateInterval 8) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2053.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2067.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 8)
      (anchorRateInterval 8) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2056.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2042.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 9)
      (anchorRateInterval 8) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2061.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2062.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 10)
      (anchorRateInterval 8) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2066.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2045.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ03.polynomials 24 (anchorRateInterval 8) breaks orders targets
      whole point 11 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (fun i => Fin.elim0 i))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 8) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 3) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 3)
    AnchorTables.DirectJ03.polynomials 24 AnchorTables.DirectJ03.correct
    (anchorRateInterval 8) breaks orders targets whole point 11 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 11 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA08J03
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA08J03.integral_mem
