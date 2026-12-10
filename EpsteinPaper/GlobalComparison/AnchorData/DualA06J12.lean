module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ12
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0925
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0928
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0929
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0930
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0931
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0939
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0940
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0942
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0944
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0947
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0948
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0950
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0952
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0953
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0955
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0957
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0959
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0961
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0962
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0963

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA06J12
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(16631 / 10000000000000000000000000 : ℚ), (2079 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(1698461 / 1250000000000000000000000 : ℚ), (13587689 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(75573603 / 400000000000000000000000 : ℚ), (188934013 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(69739821 / 78125000000000000000000 : ℚ), (8926697089 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(5003673751 / 5000000000000000000000000 : ℚ), (10007347503 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(7017967439 / 10000000000000000000000000 : ℚ), (3508983803 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(545789293 / 10000000000000000000000000 : ℚ), (272894647 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(20391953 / 10000000000000000000000000 : ℚ), (10195977 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(261723 / 5000000000000000000000000 : ℚ), (261737 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-36543 / 2000000000000000000000000 : ℚ), (36543 / 2000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0473, v0177, v0140, v1873, v1811, v0703, v0556, v0421, v0896, v0107]
def pointData : Array PreparedValues := #[v1034, v0620, v1055, v1028, v1687, v1778, v1730, v1637, v1007, v1104]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(555107 / 195312500000000000000 : ℚ), (14210922043 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 0)
      (anchorRateInterval 6) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0925.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0963.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 1)
      (anchorRateInterval 6) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0950.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0930.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 2)
      (anchorRateInterval 6) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0942.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0957.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 3)
      (anchorRateInterval 6) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0939.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0962.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 4)
      (anchorRateInterval 6) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0948.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0929.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 5)
      (anchorRateInterval 6) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0940.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0955.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 6)
      (anchorRateInterval 6) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0944.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0961.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 7)
      (anchorRateInterval 6) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0947.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0928.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 8)
      (anchorRateInterval 6) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0952.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0953.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ12.polynomials (orders 9)
      (anchorRateInterval 6) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0959.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0931.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ12.polynomials 24 (anchorRateInterval 6) breaks orders targets
      whole point 10 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (fun i => Fin.elim0 i)))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 6) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 12) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 12)
    AnchorTables.DualJ12.polynomials 24 AnchorTables.DualJ12.correct
    (anchorRateInterval 6) breaks orders targets whole point 10 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 10 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA06J12
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA06J12.integral_mem
