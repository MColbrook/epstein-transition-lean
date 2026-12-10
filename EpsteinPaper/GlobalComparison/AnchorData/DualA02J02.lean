module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ02
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0349
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0351
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0352
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0353
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0354
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0355
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0356
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0358
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0359
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0360
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0362
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0363
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0365
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0367
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0369
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0370
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0373
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0374
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0376
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0379
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0380
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0382
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0384
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0386
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0388
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0389
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0390
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0391

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA02J02
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (7 / 2 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (10 / 1 : ℚ), (12 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24]
def targetsData : Array IntervalRat := #[⟨(1447898454028357614473 / 5000000000000000000000000 : ℚ), (1447898454028357617699 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(10415049895663764237923 / 10000000000000000000000000 : ℚ), (10415049895663764238021 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(558590813815262253179 / 400000000000000000000000 : ℚ), (6982385172690778164797 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(13784886890555461365937 / 10000000000000000000000000 : ℚ), (1378488689055546136607 / 1000000000000000000000000 : ℚ), by norm_num⟩, ⟨(21302019462630036670931 / 10000000000000000000000000 : ℚ), (21302019462630036675001 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(12515412035769408670603 / 10000000000000000000000000 : ℚ), (1564426504471176083849 / 1250000000000000000000000 : ℚ), by norm_num⟩, ⟨(3296310261498138542387 / 5000000000000000000000000 : ℚ), (1648155130749069271221 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(821588668626367321089 / 2500000000000000000000000 : ℚ), (3286354674505469284419 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2339162594402049984059 / 10000000000000000000000000 : ℚ), (1169581297201024992873 / 5000000000000000000000000 : ℚ), by norm_num⟩, ⟨(514481170959809748897 / 10000000000000000000000000 : ℚ), (128620292739952437229 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(211752550093576187 / 16000000000000000000000 : ℚ), (132345343808485944581 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(2858848857726783673 / 5000000000000000000000000 : ℚ), (5717697715453568107 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(241478414070738959 / 10000000000000000000000000 : ℚ), (241478414070738963 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(10536303069174167 / 10000000000000000000000000 : ℚ), (2107260614010163 / 2000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0495, v1519, v1749, v1442, v0821, v0229, v1369, v0980, v0804, v0130, v0746, v1844, v0711, v1710]
def pointData : Array PreparedValues := #[v0910, v1671, v0808, v0438, v1513, v0445, v1702, v0479, v0181, v0470, v0163, v1818, v0640, v1149]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(5484304347322601700203 / 625000000000000000000000 : ℚ), (87748869557161628921307 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 0)
      (anchorRateInterval 2) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0349.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0391.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 1)
      (anchorRateInterval 2) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0376.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0355.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 2)
      (anchorRateInterval 2) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0369.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0359.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 3)
      (anchorRateInterval 2) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0384.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0363.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 4)
      (anchorRateInterval 2) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0365.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0390.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 5)
      (anchorRateInterval 2) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0374.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0354.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 6)
      (anchorRateInterval 2) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0367.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0358.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 7)
      (anchorRateInterval 2) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0382.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0362.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 8)
      (anchorRateInterval 2) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0370.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0389.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 9)
      (anchorRateInterval 2) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0373.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0353.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 10)
      (anchorRateInterval 2) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0379.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0380.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 11)
      (anchorRateInterval 2) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0386.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0388.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel12 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 12)
      (anchorRateInterval 2) (panelInterval breaks 12) (targets 12)
      (whole 12) (point 12) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0351.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0352.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel13 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ02.polynomials (orders 13)
      (anchorRateInterval 2) (panelInterval breaks 13) (targets 13)
      (whole 13) (point 13) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0356.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C0360.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ02.polynomials 24 (anchorRateInterval 2) breaks orders targets
      whole point 14 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (Fin.cases certificatePanel12 (Fin.cases certificatePanel13 (fun i => Fin.elim0 i)))))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 2) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 2) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 2)
    AnchorTables.DualJ02.polynomials 24 AnchorTables.DualJ02.correct
    (anchorRateInterval 2) breaks orders targets whole point 14 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 14 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA02J02
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA02J02.integral_mem
