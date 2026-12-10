module

public import EpsteinPaper.GlobalComparison.ShortVector.Chord
public import EpsteinPaper.GlobalComparison.ShortVector.Moment0
public import EpsteinPaper.GlobalComparison.ShortVector.Moment1

@[expose] public section

/-! The squared-length cusp exclusion, with both scalar integrals kernel checked. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.ShortVector

theorem cusp_value_arithmetic :
    referenceLeft+(229/100000000000 : ℚ) ≤ 2*Moment0.target.lo := by decide +kernel

theorem cusp_slope_arithmetic :
    (referenceRight-referenceLeft)/(3/4 : ℚ) ≤ 2*Moment1.target.lo := by decide +kernel

theorem cusp_value_bound : (referenceLeft : ℝ)+stabilityConstant ≤ 2*cuspMoment 0 := by
  have hnum := (Rat.cast_mono (K:=ℝ)) cusp_value_arithmetic
  simp only [Rat.cast_add,Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat] at hnum
  have h0 : (Moment0.target.lo : ℝ) ≤ cuspMoment 0 := by
    simpa only [cuspMoment,cutoff,ite_true,Rat.cast_div,Rat.cast_ofNat] using Moment0.bounds.1
  unfold stabilityConstant
  linarith

theorem cusp_slope_bound :
    ((referenceRight : ℝ)-(referenceLeft : ℝ))/(3/4) ≤ 2*cuspMoment 1 := by
  have hnum := (Rat.cast_mono (K:=ℝ)) cusp_slope_arithmetic
  simp only [Rat.cast_sub,Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat] at hnum
  have h1 : (Moment1.target.lo : ℝ) ≤ cuspMoment 1 := by
    simpa only [cuspMoment,cutoff,show ¬(1:ℕ)=0 by decide,ite_false,
      Rat.cast_div,Rat.cast_ofNat] using Moment1.bounds.1
  linarith

end ShortVector

theorem short_vector_cusp_gap (hReference : Cover.ReferenceEnvelope)
    (C : Mat3) (hC : UnitCovolume C)
    (hshort : squaredLength C ![1,0,0] ≤ (659949/1000000 : ℝ))
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    stabilityConstant ≤ H C p-H fcc p := by
  apply ShortVector.short_vector_gap_of_scalar_bounds hReference
    ShortVector.cusp_value_bound ShortVector.cusp_slope_bound C hC _ p hp0 hp1
  simpa only [ShortVector.axis,ShortVector.cutoff,Rat.cast_div,Rat.cast_ofNat] using hshort

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.short_vector_cusp_gap
