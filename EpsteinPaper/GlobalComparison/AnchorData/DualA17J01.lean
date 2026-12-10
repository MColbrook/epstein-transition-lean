module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ01
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0266
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0267
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0268
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0269
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0270
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0271
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0274
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0276
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0279
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0280
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0281
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0283
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0285
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0286
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0287
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0289
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0290
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0291

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA17J01
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 0, 0]
def targetsData : Array IntervalRat := #[⟨(64438582543287551 / 10000000000000000000000000 : ℚ), (32219291271645319 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(8437987037847349 / 10000000000000000000000000 : ℚ), (8437987037847359 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(103373346056239 / 2500000000000000000000000 : ℚ), (413493384224957 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(16870842748661 / 10000000000000000000000000 : ℚ), (8435421374331 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(33219055989 / 500000000000000000000000 : ℚ), (664381120049 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(43775687 / 500000000000000000000000 : ℚ), (875513741 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(274397 / 2500000000000000000000000 : ℚ), (550811 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-133 / 10000000000000000000000000 : ℚ), (133 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1641, v0835, v0312, v0364, v0671, v0839, v0126, v0081, v0006]
def pointData : Array PreparedValues := #[v1835, v1595, v1298, v0446, v0220, v1795, v1539, v0000, v0002]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(73307599065839491 / 10000000000000000000000000 : ℚ), (36653799532923581 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 0)
      (anchorRateInterval 17) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0266.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0291.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 1)
      (anchorRateInterval 17) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0283.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0268.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 2)
      (anchorRateInterval 17) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0279.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0270.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 3)
      (anchorRateInterval 17) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0287.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0271.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 4)
      (anchorRateInterval 17) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0274.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0290.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 5)
      (anchorRateInterval 17) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0281.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0267.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 6)
      (anchorRateInterval 17) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0276.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0286.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 7)
      (anchorRateInterval 17) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0280.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0285.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 8)
      (anchorRateInterval 17) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0289.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0269.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ01.polynomials 24 (anchorRateInterval 17) breaks orders targets
      whole point 9 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (fun i => Fin.elim0 i))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 17) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 1) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 1)
    AnchorTables.DualJ01.polynomials 24 AnchorTables.DualJ01.correct
    (anchorRateInterval 17) breaks orders targets whole point 9 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 9 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA17J01
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA17J01.integral_mem
