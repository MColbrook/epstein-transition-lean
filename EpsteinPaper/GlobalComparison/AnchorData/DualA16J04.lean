module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ04
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0238
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0239
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0240
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0241
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0246
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0248
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0249
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0252
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0253
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0255
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0257
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0258
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0260
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0261
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0262
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0263

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA16J04
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(13926977890009 / 10000000000000000000000000 : ℚ), (6963488945699 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(23609903012033 / 10000000000000000000000000 : ℚ), (5902475753009 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(1540398031757 / 2500000000000000000000000 : ℚ), (6161592388457 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(55793480131 / 10000000000000000000000000 : ℚ), (13948370043 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(58737751 / 2500000000000000000000000 : ℚ), (46990201 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(730331 / 10000000000000000000000000 : ℚ), (91477 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1153 / 10000000000000000000000000 : ℚ), (1153 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1841, v0714, v1713, v1668, v0887, v0582, v0088, v0006]
def pointData : Array PreparedValues := #[v1812, v0641, v1148, v0418, v0278, v1343, v0100, v0002]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(21877251094691 / 5000000000000000000000000 : ℚ), (21877251228019 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 0)
      (anchorRateInterval 16) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0238.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0263.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 1)
      (anchorRateInterval 16) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0255.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0240.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 2)
      (anchorRateInterval 16) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0249.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0260.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 3)
      (anchorRateInterval 16) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0246.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0262.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 4)
      (anchorRateInterval 16) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0253.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0239.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 5)
      (anchorRateInterval 16) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0248.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0258.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 6)
      (anchorRateInterval 16) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0252.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0257.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ04.polynomials (orders 7)
      (anchorRateInterval 16) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0261.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0241.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ04.polynomials 24 (anchorRateInterval 16) breaks orders targets
      whole point 8 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (fun i => Fin.elim0 i)))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 16) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 4) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 4)
    AnchorTables.DualJ04.polynomials 24 AnchorTables.DualJ04.correct
    (anchorRateInterval 16) breaks orders targets whole point 8 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 8 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA16J04
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA16J04.integral_mem
