module

public import EpsteinPaper.LocalEnergy.CoefficientIntervals
public import EpsteinPaper.LocalEnergy.PolynomialEstimate

@[expose] public section

/-! # Rational coefficient endpoint checks imply the exact real polynomial estimates -/

noncomputable section
open LeanCert.Core

namespace EpsteinPaper

set_option maxHeartbeats 0

def localEnergyIntervalAbs (I : IntervalRat) : ℚ := max |I.lo| |I.hi|

theorem localEnergyIntervalAbs_bound {x : ℝ} {I : IntervalRat} (hx : x ∈ I) :
    |x| ≤ (localEnergyIntervalAbs I : ℝ) := by
  have hlo : (I.lo : ℝ) ≤ (localEnergyIntervalAbs I : ℝ) := by
    exact_mod_cast (le_abs_self I.lo).trans (le_max_left |I.lo| |I.hi|)
  have hhi : (I.hi : ℝ) ≤ (localEnergyIntervalAbs I : ℝ) := by
    exact_mod_cast (le_abs_self I.hi).trans (le_max_right |I.lo| |I.hi|)
  have hneg : -(localEnergyIntervalAbs I : ℝ) ≤ (I.lo : ℝ) := by
    have h : -(localEnergyIntervalAbs I) ≤ I.lo := by
      unfold localEnergyIntervalAbs
      linarith [neg_abs_le I.lo,le_max_left |I.lo| |I.hi|]
    exact_mod_cast h
  exact abs_le.mpr ⟨hneg.trans hx.1,hx.2.trans hhi⟩

def localEnergyIntervalDiagonal (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat)
    (I5 : Fin 7 → IntervalRat) (R : ℚ) : ℚ :=
  (I2 0).lo-R*(localEnergyIntervalAbs (I3 0)/2)-R^3*(localEnergyIntervalAbs (I5 0)/2)

def localEnergyIntervalOff (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat)
    (I4 : Fin 5 → IntervalRat) (I5 : Fin 7 → IntervalRat) (R : ℚ) : ℚ :=
  (I2 1).lo-R*(localEnergyIntervalAbs (I3 1)/4+localEnergyIntervalAbs (I3 2)/2)+
    R^2*(min (I4 1).lo 0+min (I4 2).lo 0+min (I4 3).lo 0/4+min (I4 4).lo 0/2)-
    R^3*(localEnergyIntervalAbs (I5 1)/2+(localEnergyIntervalAbs (I5 2)+localEnergyIntervalAbs (I5 4))/2+
      localEnergyIntervalAbs (I5 5)/4+(localEnergyIntervalAbs (I5 3)+localEnergyIntervalAbs (I5 6))/4)

theorem localEnergy_interval_diagonal_le
    (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat) (I5 : Fin 7 → IntervalRat)
    (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ) (c5 : Fin 7 → ℝ)
    (h2 : ∀ i,c2 i ∈ I2 i) (h3 : ∀ i,c3 i ∈ I3 i) (h5 : ∀ i,c5 i ∈ I5 i)
    (R : ℚ) (hR : 0 ≤ R) :
    (localEnergyIntervalDiagonal I2 I3 I5 R : ℝ) ≤ localEnergyDiagonalEstimate c2 c3 c5 R := by
  have hRr : (0 : ℝ) ≤ R := by exact_mod_cast hR
  have h30 := localEnergyIntervalAbs_bound (h3 0)
  have h50 := localEnergyIntervalAbs_bound (h5 0)
  have h3mul := mul_le_mul_of_nonneg_left h30 (show 0 ≤ (R : ℝ)/2 by positivity)
  have h5mul := mul_le_mul_of_nonneg_left h50 (show 0 ≤ (R : ℝ)^3/2 by positivity)
  have h20 := (h2 0).1
  unfold localEnergyIntervalDiagonal localEnergyDiagonalEstimate
  push_cast
  nlinarith only [h20,h3mul,h5mul]

theorem localEnergy_interval_off_le
    (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat)
    (I4 : Fin 5 → IntervalRat) (I5 : Fin 7 → IntervalRat)
    (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ) (c4 : Fin 5 → ℝ) (c5 : Fin 7 → ℝ)
    (h2 : ∀ i,c2 i ∈ I2 i) (h3 : ∀ i,c3 i ∈ I3 i)
    (h4 : ∀ i,c4 i ∈ I4 i) (h5 : ∀ i,c5 i ∈ I5 i)
    (R : ℚ) (hR : 0 ≤ R) :
    (localEnergyIntervalOff I2 I3 I4 I5 R : ℝ) ≤ localEnergyOffEstimate c2 c3 c4 c5 R := by
  have hRr : (0 : ℝ) ≤ R := by exact_mod_cast hR
  have h3abs := fun i => localEnergyIntervalAbs_bound (h3 i)
  have h5abs := fun i => localEnergyIntervalAbs_bound (h5 i)
  have h4min (i : Fin 5) : ((min (I4 i).lo 0 : ℚ) : ℝ) ≤ min (c4 i) 0 := by
    rw [Rat.cast_min,Rat.cast_zero]
    exact min_le_min (h4 i).1 le_rfl
  have h3sum : |c3 1|/4+|c3 2|/2 ≤
      (localEnergyIntervalAbs (I3 1) : ℝ)/4+(localEnergyIntervalAbs (I3 2) : ℝ)/2 := by
    linarith [h3abs 1,h3abs 2]
  have h3mul := mul_le_mul_of_nonneg_left h3sum hRr
  have h4sum : ((min (I4 1).lo 0 : ℚ) : ℝ)+((min (I4 2).lo 0 : ℚ) : ℝ)+
      ((min (I4 3).lo 0 : ℚ) : ℝ)/4+((min (I4 4).lo 0 : ℚ) : ℝ)/2 ≤
      min (c4 1) 0+min (c4 2) 0+min (c4 3) 0/4+min (c4 4) 0/2 := by
    linarith [h4min 1,h4min 2,h4min 3,h4min 4]
  have h4mul := mul_le_mul_of_nonneg_left h4sum (sq_nonneg (R : ℝ))
  push_cast at h4mul
  have h5sum : |c5 1|/2+(|c5 2|+|c5 4|)/2+|c5 5|/4+(|c5 3|+|c5 6|)/4 ≤
      (localEnergyIntervalAbs (I5 1) : ℝ)/2+
        ((localEnergyIntervalAbs (I5 2) : ℝ)+(localEnergyIntervalAbs (I5 4) : ℝ))/2+
        (localEnergyIntervalAbs (I5 5) : ℝ)/4+
        ((localEnergyIntervalAbs (I5 3) : ℝ)+(localEnergyIntervalAbs (I5 6) : ℝ))/4 := by
    linarith [h5abs 1,h5abs 2,h5abs 3,h5abs 4,h5abs 5,h5abs 6]
  have h5mul := mul_le_mul_of_nonneg_left h5sum (pow_nonneg hRr 3)
  have h21 := (h2 1).1
  unfold localEnergyIntervalOff localEnergyOffEstimate
  push_cast
  nlinarith only [h21,h3mul,h4mul,h5mul]

def localEnergyCoefficientCheck (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat)
    (I4 : Fin 5 → IntervalRat) (I5 : Fin 7 → IntervalRat) : Bool :=
  decide ((1/200 : ℚ) ≤ localEnergyIntervalDiagonal I2 I3 I5 (7/128) ∧
    (1/200 : ℚ) ≤ localEnergyIntervalOff I2 I3 I4 I5 (7/128) ∧ 0 ≤ (I4 0).lo)

theorem localEnergyCoefficientCheck_correct
    (I2 : Fin 2 → IntervalRat) (I3 : Fin 3 → IntervalRat)
    (I4 : Fin 5 → IntervalRat) (I5 : Fin 7 → IntervalRat)
    (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ) (c4 : Fin 5 → ℝ) (c5 : Fin 7 → ℝ)
    (h2 : ∀ i,c2 i ∈ I2 i) (h3 : ∀ i,c3 i ∈ I3 i)
    (h4 : ∀ i,c4 i ∈ I4 i) (h5 : ∀ i,c5 i ∈ I5 i)
    (hcheck : localEnergyCoefficientCheck I2 I3 I4 I5 = true) :
    (1/200 : ℝ) ≤ localEnergyDiagonalEstimate c2 c3 c5 (7/128) ∧
      (1/200 : ℝ) ≤ localEnergyOffEstimate c2 c3 c4 c5 (7/128) ∧ 0 ≤ c4 0 := by
  have hc := of_decide_eq_true hcheck
  have hD := localEnergy_interval_diagonal_le I2 I3 I5 c2 c3 c5 h2 h3 h5 (7/128) (by norm_num)
  have hO := localEnergy_interval_off_le I2 I3 I4 I5 c2 c3 c4 c5 h2 h3 h4 h5 (7/128) (by norm_num)
  have hDn := (Rat.cast_mono (K := ℝ)) hc.1
  have hOn := (Rat.cast_mono (K := ℝ)) hc.2.1
  have h4n := (Rat.cast_mono (K := ℝ)) hc.2.2
  norm_num only [Rat.cast_div,Rat.cast_one,Rat.cast_ofNat,Rat.cast_zero] at hDn hOn h4n hD hO
  exact ⟨hDn.trans hD,hOn.trans hO,h4n.trans (h4 0).1⟩

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyCoefficientCheck_correct
