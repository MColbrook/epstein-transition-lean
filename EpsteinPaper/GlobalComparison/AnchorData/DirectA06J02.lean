module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ02
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1967
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1968
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1969
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1970
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1971
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1972
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1974
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1975
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1976
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1977
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1979
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1980
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1982
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1983
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1986
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1987
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1989
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1991
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1992
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1993
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1994
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1996
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1998
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1999
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2001

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA06J02
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(81281475274809213601 / 10000000000000000000000000 : ℚ), (81281475274809214147 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(86634541196445526327 / 5000000000000000000000000 : ℚ), (86634541196445526331 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(123459906320572957481 / 10000000000000000000000000 : ℚ), (24691981264114591497 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(62599440197547497589 / 10000000000000000000000000 : ℚ), (7824930024693437199 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(37895289275626282601 / 10000000000000000000000000 : ℚ), (37895289275626283301 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(5501018150379973097 / 10000000000000000000000000 : ℚ), (5501018150379973101 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(192784817005146847 / 2500000000000000000000000 : ℚ), (385569634010729629 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(123147957927139 / 125000000000000000000000 : ℚ), (4925918317085709 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(110734579457049 / 10000000000000000000000000 : ℚ), (27683644864263 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(1177753624327 / 10000000000000000000000000 : ℚ), (1177753955521 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(117821503 / 10000000000000000000000000 : ℚ), (117821543 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-29711 / 2500000000000000000000000 : ℚ), (29711 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(-23 / 10000000000000000000000000 : ℚ), (23 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0474, v0176, v1050, v0143, v1871, v1807, v0708, v0552, v0425, v0900, v1427, v1119, v0097]
def pointData : Array PreparedValues := #[v1037, v0621, v0330, v0538, v1025, v1680, v1783, v1732, v1638, v1001, v1311, v1204, v0941]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(484787314628932519543 / 10000000000000000000000000 : ℚ), (484787314628933961947 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 0)
      (anchorRateInterval 6) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1967.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2001.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 1)
      (anchorRateInterval 6) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1989.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1972.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 2)
      (anchorRateInterval 6) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1982.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1975.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 3)
      (anchorRateInterval 6) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1994.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1977.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 4)
      (anchorRateInterval 6) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1979.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2000.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 5)
      (anchorRateInterval 6) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1987.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1971.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 6)
      (anchorRateInterval 6) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1980.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1993.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 7)
      (anchorRateInterval 6) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1983.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1999.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 8)
      (anchorRateInterval 6) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1986.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1970.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 9)
      (anchorRateInterval 6) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1991.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1992.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 10)
      (anchorRateInterval 6) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1996.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1998.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 11)
      (anchorRateInterval 6) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1968.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1969.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 12)
      (anchorRateInterval 6) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1974.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1976.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ02.polynomials 24 (anchorRateInterval 6) breaks orders targets
      whole point 13 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (fun i => Fin.elim0 i))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 6) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 2) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 2)
    AnchorTables.DirectJ02.polynomials 24 AnchorTables.DirectJ02.correct
    (anchorRateInterval 6) breaks orders targets whole point 13 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 13 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA06J02
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA06J02.integral_mem
