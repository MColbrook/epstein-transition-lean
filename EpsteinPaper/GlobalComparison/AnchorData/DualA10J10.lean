module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ10
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0047
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0051
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0052
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0053
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0056
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0058
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0060
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0062
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0065
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0066
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0067
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0069
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0070
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0072
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0073

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA10J10
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(22637 / 200000000000000000000000 : ℚ), (1131851 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(18284479 / 1250000000000000000000000 : ℚ), (146275833 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2253823047 / 10000000000000000000000000 : ℚ), (281727951 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1626267071 / 10000000000000000000000000 : ℚ), (25410423 / 156250000000000000000000 : ℚ), by norm_num⟩, ⟨(70284029 / 2500000000000000000000000 : ℚ), (281136117 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1265243 / 500000000000000000000000 : ℚ), (25305073 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-16203 / 200000000000000000000000 : ℚ), (469171 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 2000000000000000000000000 : ℚ), (1 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1088, v1890, v1839, v0606, v0550, v1654, v1403, v1556, v0061]
def pointData : Array PreparedValues := #[v0533, v0857, v1610, v1074, v1578, v0511, v0203, v1259, v0002]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(216656431 / 500000000000000000000000 : ℚ), (2167438951 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 0)
      (anchorRateInterval 10) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0043.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0073.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 1)
      (anchorRateInterval 10) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0062.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0046.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 2)
      (anchorRateInterval 10) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0053.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0069.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 3)
      (anchorRateInterval 10) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0051.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0072.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 4)
      (anchorRateInterval 10) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0060.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0045.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 5)
      (anchorRateInterval 10) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0052.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0067.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 6)
      (anchorRateInterval 10) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0056.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0058.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 7)
      (anchorRateInterval 10) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0065.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0066.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ10.polynomials (orders 8)
      (anchorRateInterval 10) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0070.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0047.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ10.polynomials 24 (anchorRateInterval 10) breaks orders targets
      whole point 9 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (fun i => Fin.elim0 i))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 10) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 10) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 10)
    AnchorTables.DualJ10.polynomials 24 AnchorTables.DualJ10.correct
    (anchorRateInterval 10) breaks orders targets whole point 9 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 9 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA10J10
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA10J10.integral_mem
