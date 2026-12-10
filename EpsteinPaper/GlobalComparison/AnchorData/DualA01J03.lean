module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ03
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
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0014
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0021
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0035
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
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA01J03
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (7 / 2 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(403969657299108072667 / 10000000000000000000000000 : ℚ), (100992414324777019793 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(3396865479768897508041 / 10000000000000000000000000 : ℚ), (3396865479768897508073 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(4084231984711523783707 / 5000000000000000000000000 : ℚ), (8168463969423047567449 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(12601781695623598883837 / 10000000000000000000000000 : ℚ), (6300890847811799441949 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8324318326802650410341 / 2500000000000000000000000 : ℚ), (33297273307210601644559 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(35940043230607648881457 / 10000000000000000000000000 : ℚ), (8985010807651912220431 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(32611709464861606214641 / 10000000000000000000000000 : ℚ), (16305854732430803107457 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(13490906678460035409751 / 5000000000000000000000000 : ℚ), (337272666961500885247 / 125000000000000000000000 : ℚ), by norm_num⟩, ⟨(37078110316093351907793 / 10000000000000000000000000 : ℚ), (18539055158046675954641 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(20271747738205440749323 / 10000000000000000000000000 : ℚ), (5067936934551360187403 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(1552165386699586269629 / 1000000000000000000000000 : ℚ), (1552165386699586422597 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(456836994128873921099 / 1250000000000000000000000 : ℚ), (3654695953030991369879 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(101539939683118072293 / 1250000000000000000000000 : ℚ), (812319517464944578371 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(53159868391164895443 / 2500000000000000000000000 : ℚ), (21263947356466084321 / 1000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0783, v1893, v1740, v0870, v0494, v1520, v1750, v1440, v0820, v0224, v0975, v0802, v0132, v0745]
def pointData : Array PreparedValues := #[v0867, v0734, v1142, v0316, v0913, v1673, v0807, v0437, v1507, v0443, v1376, v0183, v0467, v0162]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(230953087027069830471237 / 10000000000000000000000000 : ℚ), (230953087027069833275873 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 0)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 1)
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
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 2)
      (anchorRateInterval 1) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0020.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0010.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 3)
      (anchorRateInterval 1) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0035.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0014.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 4)
      (anchorRateInterval 1) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0016.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0040.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 5)
      (anchorRateInterval 1) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0025.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0005.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 6)
      (anchorRateInterval 1) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0018.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0009.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 7)
      (anchorRateInterval 1) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0033.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0013.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 8)
      (anchorRateInterval 1) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0021.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0039.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 9)
      (anchorRateInterval 1) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0024.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0004.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 10)
      (anchorRateInterval 1) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0030.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0031.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 11)
      (anchorRateInterval 1) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0037.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0038.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 12)
      (anchorRateInterval 1) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0002.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0003.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel13 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ03.polynomials (orders 13)
      (anchorRateInterval 1) (panelInterval breaks 13) (targets 13)
      (whole 13) (point 13) cfg = true := by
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
    AnchorTables.DualJ03.polynomials 24 (anchorRateInterval 1) breaks orders targets
      whole point 14 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (Fin.cases certificatePanel13 (fun i => Fin.elim0 i)))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 1) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 3) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 3)
    AnchorTables.DualJ03.polynomials 24 AnchorTables.DualJ03.correct
    (anchorRateInterval 1) breaks orders targets whole point 14 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 14 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA01J03
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA01J03.integral_mem
