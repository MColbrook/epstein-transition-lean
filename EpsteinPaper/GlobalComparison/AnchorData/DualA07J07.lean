module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ07
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0965
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0966
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0967
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0968
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0969
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0975
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0976
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0978
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0980
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0983
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0984
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0986
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0988
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0989
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0991
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0993
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0994
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0995
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0996
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0997

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA07J07
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(94386274089 / 500000000000000000000000 : ℚ), (1887725481889 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(34901415332937 / 5000000000000000000000000 : ℚ), (558422645327 / 80000000000000000000000 : ℚ), by norm_num⟩, ⟨(117116133962751 / 2000000000000000000000000 : ℚ), (585580669897809 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(433759701610287 / 10000000000000000000000000 : ℚ), (433759701610331 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(116679584391901 / 10000000000000000000000000 : ℚ), (58339792195951 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(438729876267 / 200000000000000000000000 : ℚ), (21936493872147 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(148820255513 / 5000000000000000000000000 : ℚ), (148820255521 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(651935753 / 2500000000000000000000000 : ℚ), (2607743013 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(9183663 / 5000000000000000000000000 : ℚ), (9184903 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-7917 / 400000000000000000000000 : ℚ), (7917 / 400000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0373, v1049, v0166, v1600, v1775, v1160, v0521, v0991, v1351, v0015]
def pointData : Array PreparedValues := #[v1228, v1755, v0729, v1590, v0463, v0925, v0762, v1829, v0267, v0936]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(614973636100193 / 5000000000000000000000000 : ℚ), (1229947272741739 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 0)
      (anchorRateInterval 7) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0965.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0997.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 1)
      (anchorRateInterval 7) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0986.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0968.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 2)
      (anchorRateInterval 7) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0978.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0993.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 3)
      (anchorRateInterval 7) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0975.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0996.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 4)
      (anchorRateInterval 7) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0984.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0967.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 5)
      (anchorRateInterval 7) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0976.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0991.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 6)
      (anchorRateInterval 7) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0980.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0995.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 7)
      (anchorRateInterval 7) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0983.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0966.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 8)
      (anchorRateInterval 7) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0988.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0989.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ07.polynomials (orders 9)
      (anchorRateInterval 7) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0994.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0969.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ07.polynomials 24 (anchorRateInterval 7) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 7) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 7) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 7)
    AnchorTables.DualJ07.polynomials 24 AnchorTables.DualJ07.correct
    (anchorRateInterval 7) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA07J07
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA07J07.integral_mem
