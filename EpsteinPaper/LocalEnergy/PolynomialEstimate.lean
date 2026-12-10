module

public import EpsteinPaper.LocalEnergy.PolynomialBounds

/-! # Uniform radius estimate for the exact invariant Taylor polynomial -/

@[expose] public section
noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators

namespace EpsteinPaper

def localEnergyNormalizedPolynomial (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ)
    (c4 : Fin 5 → ℝ) (c5 : Fin 7 → ℝ) (a b : Vec3) (r : ℝ) : ℝ :=
  (∑ i, c2 i * localEnergyBasis2 a b i) +
    r * (∑ i, c3 i * localEnergyBasis3 a b i) +
    r ^ 2 * (∑ i, c4 i * localEnergyBasis4 a b i) +
    r ^ 3 * (∑ i, c5 i * localEnergyBasis5 a b i)

def localEnergyDiagonalEstimate (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ)
    (c5 : Fin 7 → ℝ) (R : ℝ) : ℝ :=
  c2 0 - R * (|c3 0| / 2) - R ^ 3 * (|c5 0| / 2)

def localEnergyOffEstimate (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ)
    (c4 : Fin 5 → ℝ) (c5 : Fin 7 → ℝ) (R : ℝ) : ℝ :=
  c2 1 - R * (|c3 1| / 4 + |c3 2| / 2) +
    R ^ 2 * (min (c4 1) 0 + min (c4 2) 0 + min (c4 3) 0 / 4 + min (c4 4) 0 / 2) -
    R ^ 3 * (|c5 1| / 2 + (|c5 2| + |c5 4|) / 2 + |c5 5| / 4 +
      (|c5 3| + |c5 6|) / 4)

theorem localEnergy_normalized_polynomial_lower (c2 : Fin 2 → ℝ) (c3 : Fin 3 → ℝ)
    (c4 : Fin 5 → ℝ) (c5 : Fin 7 → ℝ) (hc4 : 0 ≤ c4 0)
    (a b : Vec3) (htrace : ∑ i, a i = 0)
    (hnorm : localEnergyD a + localEnergyO b = 1)
    (r R : ℝ) (hr : 0 ≤ r) (hrR : r ≤ R) :
    min (localEnergyDiagonalEstimate c2 c3 c5 R)
      (localEnergyOffEstimate c2 c3 c4 c5 R) ≤
        localEnergyNormalizedPolynomial c2 c3 c4 c5 a b r := by
  let d := localEnergyD a
  let o := localEnergyO b
  let alpha := |c3 0| / 2
  let beta := |c3 1| / 4 + |c3 2| / 2
  let Q := min (c4 1) 0 + min (c4 2) 0 + min (c4 3) 0 / 4 + min (c4 4) 0 / 2
  let ed := |c5 0| / 2
  let eo := |c5 1| / 2 + (|c5 2| + |c5 4|) / 2 + |c5 5| / 4 +
    (|c5 3| + |c5 6|) / 4
  have hm := localEnergy_mass_bounds a b hnorm
  have hd : 0 ≤ d := hm.1
  have ho : 0 ≤ o := hm.2.2.1
  have hdo : d + o = 1 := hnorm
  have ha0 : 0 ≤ alpha := by dsimp [alpha]; positivity
  have hb0 : 0 ≤ beta := by dsimp [beta]; positivity
  have hed0 : 0 ≤ ed := by dsimp [ed]; positivity
  have heo0 : 0 ≤ eo := by dsimp [eo]; positivity
  have hQ : Q ≤ 0 := by
    dsimp [Q]
    linarith [min_le_right (c4 1) 0, min_le_right (c4 2) 0,
      min_le_right (c4 3) 0, min_le_right (c4 4) 0]
  have h3 : -alpha*d - beta*o ≤ ∑ i, c3 i * localEnergyBasis3 a b i :=
    localEnergy_cubic_lower a b htrace hnorm c3
  have h4 : Q*o ≤ ∑ i, c4 i * localEnergyBasis4 a b i :=
    localEnergy_quartic_lower a b hnorm c4 hc4
  have h5 : -ed*d - eo*o ≤ ∑ i, c5 i * localEnergyBasis5 a b i :=
    localEnergy_quintic_lower a b htrace hnorm c5
  have hp : c2 0*d + c2 1*o + r*(-alpha*d-beta*o) + r^2*(Q*o) +
      r^3*(-ed*d-eo*o) ≤ localEnergyNormalizedPolynomial c2 c3 c4 c5 a b r := by
    have h := add_le_add (add_le_add
      (add_le_add (le_refl (c2 0*d + c2 1*o))
        (mul_le_mul_of_nonneg_left h3 hr))
      (mul_le_mul_of_nonneg_left h4 (sq_nonneg r)))
      (mul_le_mul_of_nonneg_left h5 (pow_nonneg hr 3))
    simpa [localEnergyNormalizedPolynomial, localEnergyBasis2, Fin.sum_univ_two,
      d, o] using h
  have hl3 := mul_le_mul_of_nonneg_right hrR
    (add_nonneg (mul_nonneg ha0 hd) (mul_nonneg hb0 ho))
  have hl5 := mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hr hrR 3)
    (add_nonneg (mul_nonneg hed0 hd) (mul_nonneg heo0 ho))
  have hl4 := mul_le_mul_of_nonpos_right (pow_le_pow_left₀ hr hrR 2)
    (mul_nonpos_of_nonpos_of_nonneg hQ ho)
  have hR : d * (c2 0-R*alpha-R^3*ed) +
      o * (c2 1-R*beta+R^2*Q-R^3*eo) ≤
      localEnergyNormalizedPolynomial c2 c3 c4 c5 a b r := by
    nlinarith [hp, hl3, hl4, hl5]
  have hdiag := mul_le_mul_of_nonneg_right
    (min_le_left (localEnergyDiagonalEstimate c2 c3 c5 R)
      (localEnergyOffEstimate c2 c3 c4 c5 R)) hd
  have hoff := mul_le_mul_of_nonneg_right
    (min_le_right (localEnergyDiagonalEstimate c2 c3 c5 R)
      (localEnergyOffEstimate c2 c3 c4 c5 R)) ho
  change _ ≤ localEnergyNormalizedPolynomial c2 c3 c4 c5 a b r
  dsimp [localEnergyDiagonalEstimate, localEnergyOffEstimate] at hdiag hoff ⊢
  change min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) ≤ _
  change min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) * d ≤
    (c2 0-R*alpha-R^3*ed) * d at hdiag
  change min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) * o ≤
    (c2 1-R*beta+R^2*Q-R^3*eo) * o at hoff
  have hmass : min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) * d +
      min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) * o =
      min (c2 0-R*alpha-R^3*ed) (c2 1-R*beta+R^2*Q-R^3*eo) := by
    rw [← mul_add, hdo, mul_one]
  nlinarith [hdiag, hoff, hR, hmass]

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_normalized_polynomial_lower
