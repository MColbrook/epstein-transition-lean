module

public import EpsteinPaper.LocalEnergy.InvariantBounds

/-! # Real invariant-polynomial inequalities for the local energy certificate -/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergyBasis2 (a b : Vec3) : Fin 2 → ℝ :=
  ![localEnergyD a, localEnergyO b]

def localEnergyBasis3 (a b : Vec3) : Fin 3 → ℝ :=
  ![localEnergyA a, localEnergyP b, localEnergyC a b]

def localEnergyBasis4 (a b : Vec3) : Fin 5 → ℝ :=
  ![localEnergyD a ^ 2, localEnergyD a * localEnergyO b, localEnergyO b ^ 2,
    localEnergyL b, localEnergyN a b]

def localEnergyBasis5 (a b : Vec3) : Fin 7 → ℝ :=
  ![localEnergyD a * localEnergyA a, localEnergyO b * localEnergyA a,
    localEnergyD a * localEnergyC a b, localEnergyD a * localEnergyP b,
    localEnergyO b * localEnergyC a b, localEnergyV a b,
    localEnergyO b * localEnergyP b]

theorem localEnergy_lower_term (c v B : ℝ) (hv : |v| ≤ B) :
    -|c| * B ≤ c * v := by
  have h := mul_le_mul_of_nonneg_left hv (abs_nonneg c)
  rw [← abs_mul] at h
  linarith [neg_abs_le (c * v)]

theorem localEnergy_lower_nonneg_term (c v B : ℝ) (hv0 : 0 ≤ v) (hv1 : v ≤ B) :
    min c 0 * B ≤ c * v := by
  by_cases hc : 0 ≤ c
  · rw [min_eq_right hc]
    exact by simpa using mul_nonneg hc hv0
  · rw [min_eq_left (le_of_not_ge hc)]
    exact mul_le_mul_of_nonpos_left hv1 (le_of_not_ge hc)

theorem localEnergy_basis5_abs_bounds (a b : Vec3) (htrace : ∑ i, a i = 0)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    ∀ i : Fin 7, |localEnergyBasis5 a b i| ≤
      (![localEnergyD a / 2, localEnergyO b / 2, localEnergyO b / 2,
        localEnergyO b / 4, localEnergyO b / 2, localEnergyO b / 4,
        localEnergyO b / 4] : Fin 7 → ℝ) i := by
  have hm := localEnergy_mass_bounds a b hnorm
  have hA := localEnergyA_abs_le a b htrace hnorm
  have hP := localEnergyP_abs_le a b hnorm
  have hC := localEnergyC_abs_le a b hnorm
  have hV := localEnergyV_abs_le a b hnorm
  intro i
  fin_cases i
  · change |localEnergyD a * localEnergyA a| ≤ localEnergyD a / 2
    rw [abs_mul, abs_of_nonneg hm.1]
    nlinarith [mul_le_mul_of_nonneg_left hA hm.1,
      mul_nonneg hm.1 (sub_nonneg.mpr hm.2.1)]
  · change |localEnergyO b * localEnergyA a| ≤ localEnergyO b / 2
    rw [abs_mul, abs_of_nonneg hm.2.2.1]
    nlinarith [mul_le_mul_of_nonneg_left hA hm.2.2.1,
      mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.1)]
  · change |localEnergyD a * localEnergyC a b| ≤ localEnergyO b / 2
    rw [abs_mul, abs_of_nonneg hm.1]
    nlinarith [mul_le_mul_of_nonneg_left hC hm.1,
      mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.1)]
  · change |localEnergyD a * localEnergyP b| ≤ localEnergyO b / 4
    rw [abs_mul, abs_of_nonneg hm.1]
    nlinarith [mul_le_mul_of_nonneg_left hP hm.1,
      mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.1)]
  · change |localEnergyO b * localEnergyC a b| ≤ localEnergyO b / 2
    rw [abs_mul, abs_of_nonneg hm.2.2.1]
    nlinarith [mul_le_mul_of_nonneg_left hC hm.2.2.1,
      mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.2.2)]
  · exact hV
  · change |localEnergyO b * localEnergyP b| ≤ localEnergyO b / 4
    rw [abs_mul, abs_of_nonneg hm.2.2.1]
    nlinarith [mul_le_mul_of_nonneg_left hP hm.2.2.1,
      mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.2.2)]

theorem localEnergy_cubic_lower (a b : Vec3) (htrace : ∑ i, a i = 0)
    (hnorm : localEnergyD a + localEnergyO b = 1) (c : Fin 3 → ℝ) :
    -(|c 0| / 2) * localEnergyD a - (|c 1| / 4 + |c 2| / 2) * localEnergyO b ≤
      ∑ i, c i * localEnergyBasis3 a b i := by
  have h0 := localEnergy_lower_term (c 0) _ _ (localEnergyA_abs_le a b htrace hnorm)
  have h1 := localEnergy_lower_term (c 1) _ _ (localEnergyP_abs_le a b hnorm)
  have h2 := localEnergy_lower_term (c 2) _ _ (localEnergyC_abs_le a b hnorm)
  norm_num [Fin.sum_univ_three, localEnergyBasis3]
  linarith

theorem localEnergy_quartic_lower (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) (c : Fin 5 → ℝ) (hc0 : 0 ≤ c 0) :
    (min (c 1) 0 + min (c 2) 0 + min (c 3) 0 / 4 + min (c 4) 0 / 2) *
      localEnergyO b ≤ ∑ i, c i * localEnergyBasis4 a b i := by
  have hm := localEnergy_mass_bounds a b hnorm
  have h0 := mul_nonneg hc0 (sq_nonneg (localEnergyD a))
  have h1 := localEnergy_lower_nonneg_term (c 1)
    (localEnergyD a * localEnergyO b) (localEnergyO b)
    (mul_nonneg hm.1 hm.2.2.1)
    (by nlinarith [mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.1)])
  have h2 := localEnergy_lower_nonneg_term (c 2) (localEnergyO b ^ 2) (localEnergyO b)
    (sq_nonneg _) (by nlinarith [mul_nonneg hm.2.2.1 (sub_nonneg.mpr hm.2.2.2)])
  have h3 := localEnergy_lower_nonneg_term (c 3) _ _
    (localEnergyL_bounds a b hnorm).1 (localEnergyL_bounds a b hnorm).2
  have h4 := localEnergy_lower_nonneg_term (c 4) _ _
    (localEnergyN_bounds a b hnorm).1 (localEnergyN_bounds a b hnorm).2
  norm_num [localEnergyBasis4, Fin.sum_univ_succ]
  linarith

theorem localEnergy_quintic_lower (a b : Vec3) (htrace : ∑ i, a i = 0)
    (hnorm : localEnergyD a + localEnergyO b = 1) (c : Fin 7 → ℝ) :
    -(|c 0| / 2) * localEnergyD a -
      (|c 1| / 2 + (|c 2| + |c 4|) / 2 + |c 5| / 4 +
        (|c 3| + |c 6|) / 4) * localEnergyO b ≤
      ∑ i, c i * localEnergyBasis5 a b i := by
  have h := fun i => localEnergy_lower_term (c i) _ _
    (localEnergy_basis5_abs_bounds a b htrace hnorm i)
  have hsum := Finset.sum_le_sum (fun i (_ : i ∈ Finset.univ) => h i)
  norm_num [Fin.sum_univ_succ] at hsum ⊢
  linarith

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_cubic_lower
#print axioms EpsteinPaper.localEnergy_quartic_lower
#print axioms EpsteinPaper.localEnergy_quintic_lower
