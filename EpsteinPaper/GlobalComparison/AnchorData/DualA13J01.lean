module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ01
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0146
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0147
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0148
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0149
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0150
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0151
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0152
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0155
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0157
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0160
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0161
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0165
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0166
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0168
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0171
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0172
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0173
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0174
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0176
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0177
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0178
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0179

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA13J01
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 0, 0, 0]
def targetsData : Array IntervalRat := #[⟨(2144540424718832699 / 10000000000000000000000000 : ℚ), (16754222068115907 / 78125000000000000000000 : ℚ), by norm_num⟩, ⟨(10932102625676021 / 200000000000000000000000 : ℚ), (273302565641900531 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(58015967644919497 / 10000000000000000000000000 : ℚ), (29007983822459749 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1033916989586561 / 2000000000000000000000000 : ℚ), (2584792473966403 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(464407867727517 / 10000000000000000000000000 : ℚ), (116101966932173 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(2935703605241 / 10000000000000000000000000 : ℚ), (2935703605243 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(17800924011 / 10000000000000000000000000 : ℚ), (17800998933 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(3089 / 50000000000000000000000 : ℚ), (154451 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(-121 / 5000000000000000000000000 : ℚ), (121 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-1 / 10000000000000000000000000 : ℚ), (1 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v1169, v0961, v0193, v0449, v0296, v1331, v0968, v1761, v1218, v0056, v0006]
def pointData : Array PreparedValues := #[v1044, v1360, v0116, v1698, v1584, v1747, v1861, v0305, v1365, v1499, v0002]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(344349808746045047 / 1250000000000000000000000 : ℚ), (1377399234984220189 / 5000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 0)
      (anchorRateInterval 13) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0146.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0179.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 1)
      (anchorRateInterval 13) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0168.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0149.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 2)
      (anchorRateInterval 13) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0160.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0151.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 3)
      (anchorRateInterval 13) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0174.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0152.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 4)
      (anchorRateInterval 13) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0155.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0178.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 5)
      (anchorRateInterval 13) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0166.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0148.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 6)
      (anchorRateInterval 13) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0157.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0173.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 7)
      (anchorRateInterval 13) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0161.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0177.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 8)
      (anchorRateInterval 13) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0165.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0147.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 9)
      (anchorRateInterval 13) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0171.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0172.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ01.polynomials (orders 10)
      (anchorRateInterval 13) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0176.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0150.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ01.polynomials 24 (anchorRateInterval 13) breaks orders targets
      whole point 11 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (fun i => Fin.elim0 i))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 13) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 1) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 1)
    AnchorTables.DualJ01.polynomials 24 AnchorTables.DualJ01.correct
    (anchorRateInterval 13) breaks orders targets whole point 11 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 11 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA13J01
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA13J01.integral_mem
