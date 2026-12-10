module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ00
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2071
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2072
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2073
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2074
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2075
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2079
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2080
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2081
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2083
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2087
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2088
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2090
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2093
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2094
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2095
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2097
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2098
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2099
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2100
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2101

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA09J00
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(39122494375132816509 / 400000000000000000000000 : ℚ), (978062359378320412787 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(79317792064123069977 / 5000000000000000000000000 : ℚ), (3965889603206153499 / 250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1889756898635760193 / 625000000000000000000000 : ℚ), (30236110378172241799 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(824852888770925703 / 10000000000000000000000000 : ℚ), (82485288877092581 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(22827817947934077 / 10000000000000000000000000 : ℚ), (22827817947934079 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(327792018620019 / 5000000000000000000000000 : ℚ), (655584037695293 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(260427537091 / 5000000000000000000000000 : ℚ), (260427537219 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(52513069 / 1250000000000000000000000 : ℚ), (420104553 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2657 / 78125000000000000000000 : ℚ), (172367 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-7 / 5000000000000000000000000 : ℚ), (7 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0542, v1030, v1804, v1082, v1719, v0432, v1486, v1315, v1112, v0039]
def pointData : Array PreparedValues := #[v0757, v1182, v1587, v0113, v1273, v0769, v0614, v0386, v1236, v0011]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1167782390696770334401 / 10000000000000000000000000 : ℚ), (1167782390696770873467 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 0)
      (anchorRateInterval 9) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2071.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2101.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 1)
      (anchorRateInterval 9) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2090.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2074.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 2)
      (anchorRateInterval 9) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2081.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2097.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 3)
      (anchorRateInterval 9) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2079.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2100.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 4)
      (anchorRateInterval 9) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2088.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2073.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 5)
      (anchorRateInterval 9) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2080.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2095.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 6)
      (anchorRateInterval 9) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2083.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2099.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 7)
      (anchorRateInterval 9) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2087.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2072.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 8)
      (anchorRateInterval 9) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2093.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2094.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ00.polynomials (orders 9)
      (anchorRateInterval 9) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2098.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C2075.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ00.polynomials 24 (anchorRateInterval 9) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 9) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 0) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 0)
    AnchorTables.DirectJ00.polynomials 24 AnchorTables.DirectJ00.correct
    (anchorRateInterval 9) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA09J00
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA09J00.integral_mem
