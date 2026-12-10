module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ06
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0999
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1014
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1021
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1033

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA08J06
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(5353357287559 / 2000000000000000000000000 : ℚ), (13383393219091 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(235626976848083 / 5000000000000000000000000 : ℚ), (471253953696167 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(929833024796487 / 5000000000000000000000000 : ℚ), (1859666049787897 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(138276387770809 / 2000000000000000000000000 : ℚ), (691381938854141 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(101871118424149 / 10000000000000000000000000 : ℚ), (2037422368483 / 200000000000000000000000 : ℚ), by norm_num⟩, ⟨(10620332457763 / 10000000000000000000000000 : ℚ), (10620332548129 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(54158912423 / 10000000000000000000000000 : ℚ), (27079456221 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(189498287 / 10000000000000000000000000 : ℚ), (11843643 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(274577 / 5000000000000000000000000 : ℚ), (550143 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-467 / 5000000000000000000000000 : ℚ), (467 / 5000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0799, v0135, v0748, v1847, v0715, v1709, v1667, v0881, v0584, v0087]
def pointData : Array PreparedValues := #[v0179, v0468, v0161, v1819, v0645, v1145, v0413, v0276, v1348, v0102]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1580807264210911 / 5000000000000000000000000 : ℚ), (3161614528710473 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 0)
      (anchorRateInterval 8) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0999.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1033.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 1)
      (anchorRateInterval 8) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1021.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1002.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 2)
      (anchorRateInterval 8) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1012.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1029.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 3)
      (anchorRateInterval 8) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1009.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1032.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 4)
      (anchorRateInterval 8) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1019.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1001.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 5)
      (anchorRateInterval 8) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1010.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1027.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 6)
      (anchorRateInterval 8) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1014.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1031.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 7)
      (anchorRateInterval 8) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1018.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1000.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 8)
      (anchorRateInterval 8) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1024.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1025.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ06.polynomials (orders 9)
      (anchorRateInterval 8) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1030.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1003.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ06.polynomials 24 (anchorRateInterval 8) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 8) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 6) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 6)
    AnchorTables.DualJ06.polynomials 24 AnchorTables.DualJ06.correct
    (anchorRateInterval 8) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA08J06
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA08J06.integral_mem
