module

public import EpsteinPaper.LocalEnergy.ShellIntegrals
public import EpsteinPaper.LocalEnergy.PolynomialEstimate
public import EpsteinPaper.LocalEnergy.GeoSecondTail

@[expose] public section

/-! The exact direct/dual Taylor polynomial and the final rational error margin. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators

namespace EpsteinPaper

def localEnergyCombined2 (bcc : Bool) (p : ℝ) (i : Fin 2) : ℝ :=
  localEnergyCoefficient2 bcc p i + localEnergyCoefficient2 (!bcc) (3/2-p) i
def localEnergyCombined3 (bcc : Bool) (p : ℝ) (i : Fin 3) : ℝ :=
  localEnergyCoefficient3 bcc p i - localEnergyCoefficient3 (!bcc) (3/2-p) i
def localEnergyCombined4 (bcc : Bool) (p : ℝ) (i : Fin 5) : ℝ :=
  localEnergyCoefficient4 bcc p i + localEnergyCoefficient4 (!bcc) (3/2-p) i
def localEnergyCombined5 (bcc : Bool) (p : ℝ) (i : Fin 7) : ℝ :=
  localEnergyCoefficient5 bcc p i - localEnergyCoefficient5 (!bcc) (3/2-p) i

theorem localEnergy_combined_head_polynomial (bcc : Bool) (x : Fin 5 → ℝ)
    (p r : ℝ) (hp0 : 0 ≤ p) (hp1 : p ≤ 3/2) :
    (∑ k ∈ Finset.Icc 2 5,
      (r^k*localEnergyHeadCoefficient bcc (localEnergyCoordinateMatrix x) p k +
        (-r)^k*localEnergyHeadCoefficient (!bcc) (localEnergyCoordinateMatrix x) (3/2-p) k)) =
      r^2*localEnergyNormalizedPolynomial
        (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
        (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p)
        (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) r := by
  have hd : 0 ≤ 3/2-p := by linarith
  norm_num [Finset.sum_Icc_succ_top]
  rw [localEnergy_head_basis2 bcc x p hp0,localEnergy_head_basis3 bcc x p hp0,
    localEnergy_head_basis4 bcc x p hp0,localEnergy_head_basis5 bcc x p hp0,
    localEnergy_head_basis2 (!bcc) x (3/2-p) hd,localEnergy_head_basis3 (!bcc) x (3/2-p) hd,
    localEnergy_head_basis4 (!bcc) x (3/2-p) hd,localEnergy_head_basis5 (!bcc) x (3/2-p) hd]
  unfold localEnergyNormalizedPolynomial localEnergyCombined2 localEnergyCombined3
    localEnergyCombined4 localEnergyCombined5
  simp only [add_mul,sub_mul,Finset.sum_add_distrib,Finset.sum_sub_distrib]
  ring

theorem localEnergy_combined_polynomial_lower (bcc : Bool) (S : Mat3)
    (hS : S.IsHermitian) (htrace : S.trace = 0) (hnorm : frobenius S = 1)
    (p r : ℝ) (hp0 : 0 ≤ p) (hp1 : p ≤ 3/2) (hr0 : 0 ≤ r) (hr1 : r ≤ 7/128)
    (hc4 : 0 ≤ localEnergyCombined4 bcc p 0)
    (hdiag : (1/200 : ℝ) ≤ localEnergyDiagonalEstimate
      (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p) (localEnergyCombined5 bcc p) (7/128))
    (hoff : (1/200 : ℝ) ≤ localEnergyOffEstimate
      (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
      (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p) (7/128)) :
    r^2/200 ≤ ∑ k ∈ Finset.Icc 2 5,
      (r^k*localEnergyHeadCoefficient bcc S p k +
        (-r)^k*localEnergyHeadCoefficient (!bcc) S (3/2-p) k) := by
  let x := localEnergyCoordinates S
  have hrep := localEnergy_coordinate_representation S hS htrace
  have hnormx : localEnergyD (localEnergyCoordinateDiagonal x) +
      localEnergyO (localEnergyCoordinateOffDiagonal x) = 1 := by
    rw [← localEnergy_coordinate_matrix_norm,show localEnergyCoordinateMatrix x=S from hrep,hnorm]
    norm_num
  have h := localEnergy_normalized_polynomial_lower
    (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
    (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p) hc4
    (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x)
    (localEnergy_coordinate_diagonal_trace x) hnormx r (7/128) hr0 hr1
  have hmin : (1/200 : ℝ) ≤ min
      (localEnergyDiagonalEstimate (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
        (localEnergyCombined5 bcc p) (7/128))
      (localEnergyOffEstimate (localEnergyCombined2 bcc p) (localEnergyCombined3 bcc p)
        (localEnergyCombined4 bcc p) (localEnergyCombined5 bcc p) (7/128)) :=
    le_min hdiag hoff
  have hl := mul_le_mul_of_nonneg_left (hmin.trans h) (sq_nonneg r)
  rw [← localEnergy_combined_head_polynomial bcc x p r hp0 hp1] at hl
  simpa only [x,hrep,div_eq_mul_inv,one_mul] using hl

theorem localEnergy_error_margin (r M : ℝ) (hr0 : 0 ≤ r) (hr1 : r ≤ 7/128)
    (hM : M ≤ 250000) :
    r^2/1000 ≤ r^2/200-r^6/720*M-r^2*(localEnergyTailSecondIntegralBound : ℝ) := by
  have hC : (localEnergyTailSecondIntegralBound : ℝ) ≤ (1/10^6 : ℝ) := by
    have h : (localEnergyTailSecondIntegralBound : ℝ) ≤ ((1/10^6 : ℚ) : ℝ) :=
      Rat.cast_le.mpr localEnergy_tail_second_integral_rational.le
    norm_num at h ⊢
    exact h
  have hr4 := pow_le_pow_left₀ hr0 hr1 4
  have hfinite1 := mul_le_mul_of_nonneg_left hM (show 0 ≤ r^6/720 by positivity)
  have hfinite2 := mul_le_mul_of_nonneg_left hr4
    (show (0 : ℝ) ≤ r^2*(250000/720) by positivity)
  have htail := mul_le_mul_of_nonneg_left hC (sq_nonneg r)
  have hconst : (250000/720 : ℝ)*(7/128)^4 ≤ 1/300 := by norm_num
  have hfinal := mul_le_mul_of_nonneg_left hconst (sq_nonneg r)
  have hcoeff : (1/1000 : ℝ) ≤ 1/200-1/300-1/10^6 := by norm_num
  have hfinal2 := mul_le_mul_of_nonneg_left hcoeff (sq_nonneg r)
  nlinarith

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_combined_polynomial_lower
#print axioms EpsteinPaper.localEnergy_error_margin
