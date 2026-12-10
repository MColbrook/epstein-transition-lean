module

public import EpsteinPaper.GlobalComparison.AnchorTables.DirectJ02
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1071
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1072
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1073
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1074
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1075
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1076
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1077
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1078
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1079
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1080
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1082
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1083
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1085
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1086
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1089
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1090
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1092
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1094
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1095
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1096
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1097
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1099
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1100
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1101
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1102
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1103

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DirectA01J02
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(8289321010339784466193 / 10000000000000000000000000 : ℚ), (8289321010339784466729 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(39701133089403695048881 / 10000000000000000000000000 : ℚ), (620330204521932735141 / 156250000000000000000000 : ℚ), by norm_num⟩, ⟨(9053677384788566047467 / 1250000000000000000000000 : ℚ), (72429419078308528380037 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(24094781968765810110737 / 2500000000000000000000000 : ℚ), (6023695492191452527713 / 625000000000000000000000 : ℚ), by norm_num⟩, ⟨(22691105490845506409549 / 1000000000000000000000000 : ℚ), (3545485232944610376523 / 156250000000000000000000 : ℚ), by norm_num⟩, ⟨(228038519643872053137693 / 10000000000000000000000000 : ℚ), (22803851964387205313931 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(366228564652709775529003 / 10000000000000000000000000 : ℚ), (91557141163177444118997 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(228474822855793935976943 / 10000000000000000000000000 : ℚ), (228474822855793935980323 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(25591485661782278190907 / 2000000000000000000000000 : ℚ), (127957428308911390956333 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(102228412173294293238747 / 10000000000000000000000000 : ℚ), (12778551521661786778469 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1286291396810561121681 / 500000000000000000000000 : ℚ), (25725827936211222434881 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3046317297378024715461 / 5000000000000000000000000 : ℚ), (6092634594756049431097 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1707203717390603711989 / 10000000000000000000000000 : ℚ), (170720371739060416397 / 1000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0784, v1892, v1739, v0869, v0493, v1517, v1439, v0817, v0227, v0978, v0806, v0137, v0749]
def pointData : Array PreparedValues := #[v0868, v0735, v1143, v0317, v0912, v1670, v1754, v1508, v0444, v1374, v0186, v0466, v0160]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(15301634698445096368467 / 100000000000000000000000 : ℚ), (382540867461127409811581 / 2500000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 0)
      (anchorRateInterval 1) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1071.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1103.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 1)
      (anchorRateInterval 1) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1092.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1076.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 2)
      (anchorRateInterval 1) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1085.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1078.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 3)
      (anchorRateInterval 1) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1097.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1080.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 4)
      (anchorRateInterval 1) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1082.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1102.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 5)
      (anchorRateInterval 1) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1090.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1075.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 6)
      (anchorRateInterval 1) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1083.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1096.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 7)
      (anchorRateInterval 1) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1086.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1101.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 8)
      (anchorRateInterval 1) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1089.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1074.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 9)
      (anchorRateInterval 1) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1094.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1095.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 10)
      (anchorRateInterval 1) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1099.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1100.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 11)
      (anchorRateInterval 1) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1072.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1073.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1/4 : ℚ) AnchorTables.DirectJ02.polynomials (orders 12)
      (anchorRateInterval 1) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1077.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1079.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1/4 : ℚ)
    AnchorTables.DirectJ02.polynomials 24 (anchorRateInterval 1) breaks orders targets
      whole point 13 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (fun i => Fin.elim0 i))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 1) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1/4 : ℚ) (logBasis 2) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1/4 : ℚ) (logBasis 2)
    AnchorTables.DirectJ02.polynomials 24 AnchorTables.DirectJ02.correct
    (anchorRateInterval 1) breaks orders targets whole point 13 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 13 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DirectA01J02
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DirectA01J02.integral_mem
