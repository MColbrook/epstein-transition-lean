module

public import EpsteinPaper.GlobalComparison.AnchorTables.DualJ00
public import EpsteinPaper.Numerics.PreparedInputTransport
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedPartition
public import EpsteinPaper.Numerics.PartitionPanels
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1040
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1047
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1054
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1055
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1057
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1060
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1061
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1062
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1064
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1066
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1067
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1068
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1069

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
open MeasureTheory
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorData.DualA09J00
open EpsteinPaper.GlobalComparison.PreparedInputCache.InputData
def breaksData : Array ℚ := #[(1 / 1 : ℚ), (5 / 4 : ℚ), (3 / 2 : ℚ), (7 / 4 : ℚ), (2 / 1 : ℚ), (5 / 2 : ℚ), (3 / 1 : ℚ), (7 / 2 : ℚ), (4 / 1 : ℚ), (5 / 1 : ℚ), (6 / 1 : ℚ), (8 / 1 : ℚ), (16 / 1 : ℚ)]
def ordersData : Array ℕ := #[24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 24, 0]
def targetsData : Array IntervalRat := #[⟨(114962247045832463049 / 1250000000000000000000000 : ℚ), (229924494091664926369 / 2500000000000000000000000 : ℚ), by norm_num⟩, ⟨(31908792878373108557 / 2500000000000000000000000 : ℚ), (127635171513492434237 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(18361629556227085509 / 10000000000000000000000000 : ℚ), (18361629556227085511 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(270918324348690231 / 1000000000000000000000000 : ℚ), (2709183243486902311 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(469436545902380313 / 10000000000000000000000000 : ℚ), (469436545902381367 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1385067834436409 / 1250000000000000000000000 : ℚ), (11080542675491277 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(135740962229767 / 5000000000000000000000000 : ℚ), (54296384891907 / 2000000000000000000000000 : ℚ), by norm_num⟩, ⟨(1706845594789 / 2500000000000000000000000 : ℚ), (6827382379157 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(179599207517 / 10000000000000000000000000 : ℚ), (5612475243 / 312500000000000000000000 : ℚ), by norm_num⟩, ⟨(123125839 / 10000000000000000000000000 : ℚ), (1539073 / 125000000000000000000000 : ℚ), by norm_num⟩, ⟨(86729 / 10000000000000000000000000 : ℚ), (88887 / 10000000000000000000000000 : ℚ), by norm_num⟩, ⟨(-3 / 10000000000000000000000000 : ℚ), (3 / 10000000000000000000000000 : ℚ), by norm_num⟩]
def wholeData : Array PreparedValues := #[v0541, v1031, v1594, v1803, v1083, v1722, v0773, v0404, v1489, v1312, v1109, v0037]
def pointData : Array PreparedValues := #[v0756, v1181, v1045, v0195, v0114, v1278, v1581, v0628, v0612, v0383, v1241, v0002]
def breaks (k : ℕ) : ℚ := breaksData[k]?.getD 0
def orders (k : ℕ) : ℕ := ordersData[k]?.getD 0
def targets (k : ℕ) : IntervalRat := targetsData[k]?.getD (IntervalRat.singleton 0)
def emptyPrepared : PreparedValues := { exponential := IntervalRat.singleton 0, power := IntervalRat.singleton 0, logarithm := IntervalRat.singleton 0, inverse := IntervalRat.singleton 0 }
def whole (k : ℕ) : PreparedValues := wholeData[k]?.getD emptyPrepared
def point (k : ℕ) : PreparedValues := pointData[k]?.getD emptyPrepared
def bounds : IntervalRat := ⟨(267221189064368314199 / 2500000000000000000000000 : ℚ), (1068884756257473261377 / 10000000000000000000000000 : ℚ), by norm_num⟩
def cfg : DyadicConfig := { precision := -110, taylorDepth := 48 }
private theorem certificatePanel00 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 0)
      (anchorRateInterval 9) (panelInterval breaks 0) (targets 0)
      (whole 0) (point 0) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1035.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1069.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel01 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 1)
      (anchorRateInterval 9) (panelInterval breaks 1) (targets 1)
      (whole 1) (point 1) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1057.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1038.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel02 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 2)
      (anchorRateInterval 9) (panelInterval breaks 2) (targets 2)
      (whole 2) (point 2) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1049.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1041.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel03 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 3)
      (anchorRateInterval 9) (panelInterval breaks 3) (targets 3)
      (whole 3) (point 3) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1064.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1043.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel04 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 4)
      (anchorRateInterval 9) (panelInterval breaks 4) (targets 4)
      (whole 4) (point 4) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1045.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1068.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel05 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 5)
      (anchorRateInterval 9) (panelInterval breaks 5) (targets 5)
      (whole 5) (point 5) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1055.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1037.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel06 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 6)
      (anchorRateInterval 9) (panelInterval breaks 6) (targets 6)
      (whole 6) (point 6) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1047.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1040.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel07 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 7)
      (anchorRateInterval 9) (panelInterval breaks 7) (targets 7)
      (whole 7) (point 7) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1062.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1042.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel08 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 8)
      (anchorRateInterval 9) (panelInterval breaks 8) (targets 8)
      (whole 8) (point 8) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1050.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1067.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel09 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 9)
      (anchorRateInterval 9) (panelInterval breaks 9) (targets 9)
      (whole 9) (point 9) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1054.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1036.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel10 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 10)
      (anchorRateInterval 9) (panelInterval breaks 10) (targets 10)
      (whole 10) (point 10) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1060.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1061.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificatePanel11 :
    preparedIntegralCheck (-1 : ℚ) AnchorTables.DualJ00.polynomials (orders 11)
      (anchorRateInterval 9) (panelInterval breaks 11) (targets 11)
      (whole 11) (point 11) cfg = true := by
  apply preparedIntegralCheck_of_prepared
  · decide +kernel
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1066.checked
      (by decide +kernel) (by decide +kernel) rfl
  · exact preparedCheck_of_cached_input _ _ _ _ _ _ _ _
      PreparedInputCache.Prepared.C1039.checked
      (by decide +kernel) (by decide +kernel) rfl
  · decide +kernel

private theorem certificate : preparedPartitionCheck (-1 : ℚ)
    AnchorTables.DualJ00.polynomials 24 (anchorRateInterval 9) breaks orders targets
      whole point 12 bounds cfg = true := by
  apply preparedPartitionCheck_of_panels
  · decide +kernel
  · exact (Fin.cases certificatePanel00 (Fin.cases certificatePanel01 (Fin.cases certificatePanel02 (Fin.cases certificatePanel03 (Fin.cases certificatePanel04 (Fin.cases certificatePanel05 (Fin.cases certificatePanel06 (Fin.cases certificatePanel07 (Fin.cases certificatePanel08 (Fin.cases certificatePanel09 (Fin.cases certificatePanel10 (Fin.cases certificatePanel11 (fun i => Fin.elim0 i)))))))))))))
  · decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ anchorRateInterval 9) :
    (∫ t in (1 : ℝ)..16, kernel rate (-1 : ℚ) (logBasis 0) t) ∈ bounds := by
  have h := preparedPartitionCheck_correct (-1 : ℚ) (logBasis 0)
    AnchorTables.DualJ00.polynomials 24 AnchorTables.DualJ00.correct
    (anchorRateInterval 9) breaks orders targets whole point 12 bounds cfg
      certificate rate hrate
  have h0 : breaks 0 = 1 := by decide +kernel
  have hn : breaks 12 = 16 := by decide +kernel
  rw [h0, hn] at h
  simpa only [Rat.cast_one, Rat.cast_ofNat] using h
end EpsteinPaper.GlobalComparison.AnchorData.DualA09J00
#print axioms EpsteinPaper.GlobalComparison.AnchorData.DualA09J00.integral_mem
