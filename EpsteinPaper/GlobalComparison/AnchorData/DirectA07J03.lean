module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ03
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2014
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2039

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA07J03
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(67323484527659411 / 400000000000000000000000 : ℚ), (841543556595742977 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1232676850314733251 / 2000000000000000000000000 : ℚ), (6163384251573666259 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(137807757524387709 / 250000000000000000000000 : ℚ), (2756155150487754181 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1497710758556021013 / 5000000000000000000000000 : ℚ), (2995421517112042027 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(884497747487215043 / 5000000000000000000000000 : ℚ), (442248873743607649 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(220916143917012427 / 10000000000000000000000000 : ℚ), (22091614391701243 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(12020543136146879 / 5000000000000000000000000 : ℚ), (24041086272626141 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(173715294949447 / 10000000000000000000000000 : ℚ), (86857647474859 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1025655366481 / 10000000000000000000000000 : ℚ), (512827683241 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(685699439 / 1250000000000000000000000 : ℚ), (5485696961 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(26363 / 2000000000000000000000000 : ℚ), (65909 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-39 / 10000000000000000000000000 : ℚ), (39 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0374, v1048, v0726, v0167, v1599, v1772, v1163, v0518, v0994, v1354, v1247, v0950, v0028]
def pointData : Array PreparedValues := #[v1229, v1756, v1758, v1266, v1589, v0459, v0927, v0765, v1831, v0265, v1240, v1615, v0010]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(9184165327226240701 / 5000000000000000000000000 : ℚ), (4592082663613229197 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 0)
      (anchorRateInterval 7) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2003.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2039.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 1)
      (anchorRateInterval 7) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2026.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2009.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 2)
      (anchorRateInterval 7) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2019.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2012.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 3)
      (anchorRateInterval 7) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2031.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2014.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 4)
      (anchorRateInterval 7) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2016.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2038.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 5)
      (anchorRateInterval 7) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2024.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2008.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 6)
      (anchorRateInterval 7) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2017.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2030.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 7)
      (anchorRateInterval 7) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2020.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2037.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 8)
      (anchorRateInterval 7) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2023.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2007.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 9)
      (anchorRateInterval 7) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2028.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2029.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 10)
      (anchorRateInterval 7) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2033.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2036.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 11)
      (anchorRateInterval 7) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2005.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2006.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ03.polynomials (orders 12)
      (anchorRateInterval 7) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2011.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2013.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ03.polynomials 24 (anchorRateInterval 7) breaks orders targets
      whole point 13 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (fun i => Fin.elim0 i))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 7) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 3) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 3)
    AnchorTables.DirectJ03.polynomials 24 AnchorTables.DirectJ03.correct
    (anchorRateInterval 7) breaks orders targets whole point 13 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 13 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA07J03
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA07J03.integral_mem
