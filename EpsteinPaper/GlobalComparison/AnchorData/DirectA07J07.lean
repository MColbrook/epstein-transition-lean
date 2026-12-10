module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ07
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2039

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA07J07
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(1092489109501 / 5000000000000000000000000 : ℚ), (1092489109517 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(22685422207729 / 2500000000000000000000000 : ℚ), (90741688830917 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(899628244677483 / 10000000000000000000000000 : ℚ), (899628244705553 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(98207187267553 / 1250000000000000000000000 : ℚ), (157131499628089 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(244646858680833 / 10000000000000000000000000 : ℚ), (122323429340417 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(26409429063577 / 5000000000000000000000000 : ℚ), (52818858170017 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(27314135421 / 312500000000000000000000 : ℚ), (437026166747 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8974392349 / 10000000000000000000000000 : ℚ), (8974392351 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(72139239 / 10000000000000000000000000 : ℚ), (9018439 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(-941491 / 10000000000000000000000000 : ℚ), (941491 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0374, v1048, v0165, v1599, v1772, v1163, v0518, v0994, v1354, v0017]
def pointData : Array PreparedValues := #[v1229, v1756, v0728, v1589, v0459, v0927, v0765, v1831, v0265, v0942]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(2076561224599381 / 10000000000000000000000000 : ℚ), (129785076660103 / 625000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 0)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 1)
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
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 2)
      (anchorRateInterval 7) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2018.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2032.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 3)
      (anchorRateInterval 7) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2016.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2038.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 4)
      (anchorRateInterval 7) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2024.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2008.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 5)
      (anchorRateInterval 7) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2017.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2030.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 6)
      (anchorRateInterval 7) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2020.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2037.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 7)
      (anchorRateInterval 7) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2023.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2007.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 8)
      (anchorRateInterval 7) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2028.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2029.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ07.polynomials (orders 9)
      (anchorRateInterval 7) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2035.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2010.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ07.polynomials 24 (anchorRateInterval 7) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 7) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 7) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 7)
    AnchorTables.DirectJ07.polynomials 24 AnchorTables.DirectJ07.correct
    (anchorRateInterval 7) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA07J07
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA07J07.integral_mem
