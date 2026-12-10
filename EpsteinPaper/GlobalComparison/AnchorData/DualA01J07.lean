module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ07
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0004
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0021
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0040
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0041

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA01J07
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(18284056359767 / 312500000000000000000000 : ℚ), (58508980351277 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(29085096578489967 / 5000000000000000000000000 : ℚ), (11634038631395987 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(121284701261793771 / 400000000000000000000000 : ℚ), (3032117531545026957 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(17939119924377517801 / 10000000000000000000000000 : ℚ), (17939119924377517943 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(4519606635982040111 / 1000000000000000000000000 : ℚ), (5649508294977550139 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(172400436992941607741 / 10000000000000000000000000 : ℚ), (172400436992941966941 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(220952006937277046831 / 10000000000000000000000000 : ℚ), (220952006937277047093 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(99846101425163628249 / 5000000000000000000000000 : ℚ), (199692202850327256503 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(248363958031531421667 / 10000000000000000000000000 : ℚ), (124181979015766041709 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(96658192509287487263 / 10000000000000000000000000 : ℚ), (96658192509287487711 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3850815910785588001 / 1250000000000000000000000 : ℚ), (30806527286284704011 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(11098188197211113141 / 10000000000000000000000000 : ℚ), (2219637639442414573 / 2000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0783, v1893, v0872, v0494, v1520, v1438, v0820, v0224, v0975, v0802, v0132, v0745]
def pointData : Array PreparedValues := #[v0867, v0734, v1738, v0913, v1673, v1752, v1507, v0443, v1376, v0183, v0467, v0162]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(1046197571903563892813 / 10000000000000000000000000 : ℚ), (1046197571903566057259 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 0)
      (anchorRateInterval 1) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0001.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0041.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 1)
      (anchorRateInterval 1) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0027.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0006.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 2)
      (anchorRateInterval 1) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0019.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0036.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 3)
      (anchorRateInterval 1) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0016.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0040.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 4)
      (anchorRateInterval 1) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0025.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0005.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 5)
      (anchorRateInterval 1) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0017.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0034.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 6)
      (anchorRateInterval 1) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0021.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0039.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 7)
      (anchorRateInterval 1) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0024.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0004.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 8)
      (anchorRateInterval 1) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0030.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0031.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 9)
      (anchorRateInterval 1) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0037.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0038.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 10)
      (anchorRateInterval 1) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0002.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0003.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 11)
      (anchorRateInterval 1) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0007.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0011.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ07.polynomials 24 (anchorRateInterval 1) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 1) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 7) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 7)
    AnchorTables.DualJ07.polynomials 24 AnchorTables.DualJ07.correct
    (anchorRateInterval 1) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA01J07
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA01J07.integral_mem
