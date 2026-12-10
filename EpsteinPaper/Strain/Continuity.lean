module

public import EpsteinPaper.Strain.Attainment
public import Mathlib.Order.Filter.Finite

/-!
# Continuity of the actual geometric strain distance

Near a fixed target frame, maps to varying targets are transported back to
that frame. Bounded strain gives a uniform bound on these transported maps,
so the proved integer-discreteness lemma leaves finitely many candidates.
The upper and lower semicontinuity arguments use those actual maps and the
proved attainment theorem; no locally-finite representation is assumed.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter Topology

namespace EpsteinPaper

theorem strain_map_continuousAt (T : Mat3) (hT : T.det ≠ 0) : ContinuousAt mapStrain T := by
  have hopen : IsOpen {U : Mat3 | U.det ≠ 0} :=
    isOpen_compl_singleton.preimage (by fun_prop : Continuous (fun U : Mat3 => U.det))
  exact strain_map_continuousOn.continuousAt (hopen.mem_nhds hT)

def strain_transport_value (L0 T L : Mat3) : ℝ := mapStrain ((L * L0⁻¹) * T)

theorem strain_transport_value_at_reference (L0 T : Mat3) (hL0 : UnitCovolume L0) :
    strain_transport_value L0 T L0 = mapStrain T := by
  unfold strain_transport_value
  rw [Matrix.mul_nonsing_inv L0 (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL0)), Matrix.one_mul]

theorem strain_transport_value_continuousAt (L0 T : Mat3)
    (hL0 : UnitCovolume L0) (hT : T.det ≠ 0) :
    ContinuousAt (strain_transport_value L0 T) L0 := by
  have hframe : (L0 * L0⁻¹) * T = T := by
    rw [Matrix.mul_nonsing_inv L0 (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL0)), Matrix.one_mul]
  have hf : ContinuousAt mapStrain ((L0 * L0⁻¹) * T) := by
    rw [hframe]
    exact strain_map_continuousAt T hT
  change ContinuousAt (fun L : Mat3 => mapStrain ((L * L0⁻¹) * T)) L0
  exact ContinuousAt.comp (f := fun L : Mat3 => (L * L0⁻¹) * T) (g := mapStrain)
    (x := L0) hf (by fun_prop)

theorem strain_matrix_inverse_continuousAt (L : Mat3) (hL : UnitCovolume L) :
    ContinuousAt (fun U : Mat3 => U⁻¹) L := by
  apply continuousAt_matrix_inv
  have hinv : (Ring.inverse : ℝ → ℝ) = fun x => x⁻¹ := by
    funext x
    exact Ring.inverse_eq_inv x
  rw [hinv]
  exact continuousAt_inv₀ (strain_det_ne_zero hL)

/-- Exact full-paper goal: continuity in all unit-covolume basis coordinates. -/
theorem strain_continuous (K : Mat3) (hK : UnitCovolume K) :
    ContinuousOn (delta K) {L : Mat3 | UnitCovolume L} := by
  intro L0 hL0
  obtain ⟨T0, hT0, heq0⟩ := strain_infimum_attained K L0 hK hL0
  let R : ℝ := delta K L0 + 1
  obtain ⟨B, hB0, hB⟩ := strain_norm_bounded_by_strain R
  let C : ℝ := ‖L0 * L0⁻¹‖ + 1
  have hC0 : 0 < C := by dsimp [C]; positivity
  let A : Set Mat3 := Metric.closedBall (0 : Mat3) (C * B) ∩
    {T : Mat3 | AdmissibleMap K L0 T}
  have hAfin : A.Finite := strain_admissible_bounded_finite K L0 hK hL0
    Metric.isBounded_closedBall
  have hvalue0 : strain_transport_value L0 T0 L0 = delta K L0 :=
    (strain_transport_value_at_reference L0 T0 hL0).trans heq0.symm
  have hF0 : ContinuousAt (strain_transport_value L0 T0) L0 :=
    strain_transport_value_continuousAt L0 T0 hL0 hT0.1
  have hnormcont : ContinuousAt (fun L : Mat3 => ‖L0 * L⁻¹‖) L0 :=
    (continuousAt_const.mul (strain_matrix_inverse_continuousAt L0 hL0)).norm
  have hnormevent : ∀ᶠ L in 𝓝 L0, ‖L0 * L⁻¹‖ < C :=
    hnormcont.eventually (Iio_mem_nhds (by dsimp [C]; linarith))
  have hupperevent1 : ∀ᶠ L in 𝓝 L0, strain_transport_value L0 T0 L < R :=
    hF0.eventually (Iio_mem_nhds (by rw [hvalue0]; dsimp [R]; linarith))
  change Tendsto (delta K) (𝓝[{L : Mat3 | UnitCovolume L}] L0) (𝓝 (delta K L0))
  apply Metric.tendsto_nhds.mpr
  intro ε hε
  have hupperevent : ∀ᶠ L in 𝓝 L0,
      strain_transport_value L0 T0 L < delta K L0 + ε :=
    hF0.eventually (Iio_mem_nhds (by rw [hvalue0]; linarith))
  have hlowerevent : ∀ᶠ L in 𝓝 L0,
      ∀ U ∈ A, delta K L0 - ε < strain_transport_value L0 U L := by
    apply hAfin.eventually_all.mpr
    intro U hUA
    have hU : AdmissibleMap K L0 U := hUA.2
    have hδU := strain_delta_le_map K L0 U hK hL0 hU
    exact (strain_transport_value_continuousAt L0 U hL0 hU.1).eventually
      (Ioi_mem_nhds (by rw [strain_transport_value_at_reference L0 U hL0]; linarith))
  filter_upwards [self_mem_nhdsWithin,
    hupperevent.filter_mono nhdsWithin_le_nhds,
    hupperevent1.filter_mono nhdsWithin_le_nhds,
    hlowerevent.filter_mono nhdsWithin_le_nhds,
    hnormevent.filter_mono nhdsWithin_le_nhds] with L hL hupper hupper1 hlower hnorm
  have htransport0 : AdmissibleMap K L ((L * L0⁻¹) * T0) :=
    strain_admissible_comp K L0 L T0 (L * L0⁻¹) hT0
      (strain_frame_map_admissible L0 L hL0 hL)
  have hδupper : delta K L ≤ strain_transport_value L0 T0 L :=
    strain_delta_le_map K L _ hK hL htransport0
  obtain ⟨TL, hTL, heqL⟩ := strain_infimum_attained K L hK hL
  have hsmall : mapStrain TL ≤ R := by
    rw [← heqL]
    exact (hδupper.trans_lt hupper1).le
  have hTLB : ‖TL‖ ≤ B := hB TL hTL.1 hsmall
  let U : Mat3 := (L0 * L⁻¹) * TL
  have hU : AdmissibleMap K L0 U :=
    strain_admissible_comp K L L0 TL (L0 * L⁻¹) hTL
      (strain_frame_map_admissible L L0 hL hL0)
  have hUnorm : ‖U‖ ≤ C * B :=
    (norm_mul_le _ _).trans (mul_le_mul hnorm.le hTLB (norm_nonneg TL) hC0.le)
  have hUA : U ∈ A := ⟨by simpa only [Metric.mem_closedBall, dist_zero_right] using hUnorm, hU⟩
  have hcancel : (L * L0⁻¹) * U = TL := by
    have hL0u : IsUnit L0.det := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL0)
    have hLu : IsUnit L.det := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL)
    dsimp [U]
    calc
      (L * L0⁻¹) * ((L0 * L⁻¹) * TL) = L * (L0⁻¹ * L0) * L⁻¹ * TL := by noncomm_ring
      _ = TL := by
        rw [Matrix.nonsing_inv_mul L0 hL0u, Matrix.mul_one,
          Matrix.mul_nonsing_inv L hLu, Matrix.one_mul]
  have heqU : delta K L = strain_transport_value L0 U L :=
    heqL.trans (congrArg mapStrain hcancel.symm)
  have hδlower : delta K L0 - ε < delta K L := by
    rw [heqU]
    exact hlower U hUA
  rw [Real.dist_eq, abs_lt]
  constructor <;> linarith

end EpsteinPaper

#print axioms EpsteinPaper.strain_continuous
