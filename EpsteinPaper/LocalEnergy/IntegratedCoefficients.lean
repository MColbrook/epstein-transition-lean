module

public import EpsteinPaper.LocalEnergy.ShellAlgebra
public import EpsteinPaper.LocalEnergy.FiniteMass
public import EpsteinPaper.LocalEnergy.MomentBounds

@[expose] public section

/-! Identification of the actual integrated Gaussian Taylor coefficients. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergyRawCoefficient_smul (nu : ℕ → ℝ) (c : ℝ) (k j : ℕ)
    (hk : k ≤ 5) (hj : j ≤ 5) :
    localEnergyRawCoefficient (fun i => c*nu i) k j =
      c^j * localEnergyRawCoefficient nu k j := by
  interval_cases k <;> interval_cases j <;> norm_num [localEnergyRawCoefficient] <;> ring

theorem localEnergyBell_positive_expansion (nu : ℕ → ℝ) (z : ℝ) (k : ℕ)
    (hk0 : 1 ≤ k) (hk1 : k ≤ 5) :
    localEnergyBell (fun j => z*nu j) k =
      ∑ j ∈ Finset.Icc 1 k, localEnergyRawCoefficient nu k j*z^j := by
  interval_cases k <;> norm_num [localEnergyBell, localEnergyRawCoefficient,
    Finset.sum_Icc_succ_top] <;> ring

theorem localEnergy_weighted_integer_power (sigma t : ℝ) (j : ℕ) (ht : 0 < t) :
    t^j * t^(sigma-1) = t^(sigma+(j:ℝ)-1) := by
  rw [← Real.rpow_natCast t j, ← Real.rpow_add ht]
  congr 1
  ring

theorem localEnergy_scalar_coefficient_integrable
    (nu : ℕ → ℝ) (base q sigma : ℝ) (hbase : 0 < base) (hq : 0 < q)
    (hsigma : 0 ≤ sigma) (k : ℕ) (hk0 : 1 ≤ k) (hk1 : k ≤ 5) :
    IntegrableOn (fun t : ℝ =>
      (Real.exp (-(base*q)*t)*localEnergyBell (fun j => (base*t)*nu j) k / k.factorial) *
        t^(sigma-1)) (Ici 1) := by
  have hterm (j : ℕ) (hj : j ∈ Finset.Icc 1 k) :
      IntegrableOn (fun t : ℝ =>
        (localEnergyRawCoefficient nu k j*base^j/(k.factorial : ℝ))*
          (t^(sigma+(j:ℝ)-1)*Real.exp (-(base*q)*t))) (Ici 1) := by
    have hj0 : (1 : ℝ) ≤ j := by exact_mod_cast (Finset.mem_Icc.mp hj).1
    exact (localEnergy_power_exp_integrable (base*q) (sigma+(j:ℝ)-1) 1
      (mul_pos hbase hq) (by linarith) zero_lt_one).const_mul _
  have h := integrable_finsetSum _ hterm
  apply h.congr
  filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
  rw [localEnergyBell_positive_expansion nu (base*t) k hk0 hk1]
  simp only [Finset.mul_sum, Finset.sum_div, Finset.sum_mul, mul_pow]
  apply Finset.sum_congr rfl
  intro j hj
  rw [← localEnergy_weighted_integer_power sigma t j (zero_lt_one.trans_le ht)]
  ring

theorem localEnergy_scalar_coefficient_integral
    (nu : ℕ → ℝ) (base q sigma : ℝ) (hbase : 0 < base) (hq : 0 < q)
    (hsigma : 0 ≤ sigma) (k : ℕ) (hk0 : 1 ≤ k) (hk1 : k ≤ 5) :
    (∫ t in Ici (1 : ℝ),
      (Real.exp (-(base*q)*t)*localEnergyBell (fun j => (base*t)*nu j) k / k.factorial) *
        t^(sigma-1)) =
      ∑ j ∈ Finset.Icc 1 k, (localEnergyRawCoefficient nu k j/(k.factorial : ℝ)) *
        (localEnergyJ (base*q) sigma j / q^j) := by
  have hterm (j : ℕ) (hj : j ∈ Finset.Icc 1 k) :
      IntegrableOn (fun t : ℝ =>
        (localEnergyRawCoefficient nu k j*base^j/(k.factorial : ℝ))*
          (t^(sigma+(j:ℝ)-1)*Real.exp (-(base*q)*t))) (Ici 1) := by
    have hj0 : (1 : ℝ) ≤ j := by exact_mod_cast (Finset.mem_Icc.mp hj).1
    exact (localEnergy_power_exp_integrable (base*q) (sigma+(j:ℝ)-1) 1
      (mul_pos hbase hq) (by linarith) zero_lt_one).const_mul _
  have hpoint (t : ℝ) (ht : t ∈ Ici (1 : ℝ)) :
      (Real.exp (-(base*q)*t)*localEnergyBell (fun j => (base*t)*nu j) k / k.factorial) *
        t^(sigma-1) =
      ∑ j ∈ Finset.Icc 1 k, (localEnergyRawCoefficient nu k j*base^j/(k.factorial : ℝ))*
        (t^(sigma+(j:ℝ)-1)*Real.exp (-(base*q)*t)) := by
    rw [localEnergyBell_positive_expansion nu (base*t) k hk0 hk1]
    simp only [Finset.mul_sum, Finset.sum_div, Finset.sum_mul, mul_pow]
    apply Finset.sum_congr rfl
    intro j hj
    rw [← localEnergy_weighted_integer_power sigma t j (zero_lt_one.trans_le ht)]
    ring
  rw [setIntegral_congr_fun measurableSet_Ici hpoint, integral_finsetSum _ hterm]
  apply Finset.sum_congr rfl
  intro j hj
  rw [integral_const_mul]
  change _ * localEnergyPowerIntegral (base*q) (sigma+(j:ℝ)-1) 1 = _
  unfold localEnergyJ
  rw [mul_pow]
  field_simp

theorem localEnergy_scaled_vector_coefficient (S : Mat3) (m : IntVec3) (s t : ℝ) (k : ℕ) :
    localEnergyVectorCoefficient S (fun i => s*(m i : ℝ)) t k =
      Real.exp (-((Real.pi*s^2)*(integerNormSq m : ℝ))*t) *
        localEnergyBell (fun j => (Real.pi*s^2*t)*
          localEnergyVectorMoment S (fun i => (m i : ℝ)) j) k / k.factorial := by
  unfold localEnergyVectorCoefficient
  rw [localEnergy_integer_scaled_norm]
  have hm (j : ℕ) : localEnergyVectorMoment S (fun i => s*(m i : ℝ)) j =
      s^2*localEnergyVectorMoment S (fun i => (m i : ℝ)) j :=
    localEnergyVectorMoment_smul S (fun i => (m i : ℝ)) s j
  simp_rw [hm]
  have he : -Real.pi*t*(s^2*(integerNormSq m : ℝ)) =
      -((Real.pi*s^2)*(integerNormSq m : ℝ))*t := by ring
  rw [he]
  have hb : (fun j => Real.pi*t*(s^2*localEnergyVectorMoment S (fun i => (m i : ℝ)) j)) =
      (fun j => (Real.pi*s^2*t)*localEnergyVectorMoment S (fun i => (m i : ℝ)) j) := by
    funext j
    ring
  rw [hb]

theorem localEnergy_vector_coefficient_integrable
    (S : Mat3) (m : IntVec3) (s sigma : ℝ) (hs : 0 < s)
    (hq : 0 < integerNormSq m) (hsigma : 0 ≤ sigma)
    (k : ℕ) (hk0 : 1 ≤ k) (hk1 : k ≤ 5) :
    IntegrableOn (fun t => localEnergyVectorCoefficient S
      (fun i => s*(m i : ℝ)) t k*t^(sigma-1)) (Ici (1 : ℝ)) := by
  have hqR : (0 : ℝ) < integerNormSq m := by exact_mod_cast hq
  have hbase : 0 < Real.pi*s^2 := mul_pos Real.pi_pos (sq_pos_of_pos hs)
  simpa only [localEnergy_scaled_vector_coefficient] using
    localEnergy_scalar_coefficient_integrable
      (localEnergyVectorMoment S (fun i => (m i : ℝ))) (Real.pi*s^2)
      (integerNormSq m) sigma hbase hqR hsigma k hk0 hk1

theorem localEnergy_vector_coefficient_integral
    (S : Mat3) (m : IntVec3) (s sigma : ℝ) (hs : 0 < s)
    (hq : 0 < integerNormSq m) (hsigma : 0 ≤ sigma)
    (k : ℕ) (hk0 : 1 ≤ k) (hk1 : k ≤ 5) :
    (∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
      (fun i => s*(m i : ℝ)) t k*t^(sigma-1)) =
      ∑ j ∈ Finset.Icc 1 k,
        (localEnergyRawCoefficient (localEnergyVectorMoment S (fun i => (m i : ℝ))) k j /
          (k.factorial : ℝ)) *
        (localEnergyJ ((Real.pi*s^2)*(integerNormSq m : ℝ)) sigma j /
          (integerNormSq m : ℝ)^j) := by
  have hqR : (0 : ℝ) < integerNormSq m := by exact_mod_cast hq
  have hbase : 0 < Real.pi*s^2 := mul_pos Real.pi_pos (sq_pos_of_pos hs)
  simpa only [localEnergy_scaled_vector_coefficient] using
    localEnergy_scalar_coefficient_integral
      (localEnergyVectorMoment S (fun i => (m i : ℝ))) (Real.pi*s^2)
      (integerNormSq m) sigma hbase hqR hsigma k hk0 hk1

def localEnergyCoordinates (S : Mat3) : Fin 5 → ℝ :=
  ![S 0 0,S 1 1,S 1 2,S 0 2,S 0 1]

theorem localEnergy_coordinate_representation (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace = 0) :
    localEnergyCoordinateMatrix (localEnergyCoordinates S) = S := by
  change S.conjTranspose = S at hS
  simp only [Matrix.conjTranspose_eq_transpose_of_trivial] at hS
  have h01 : S 1 0 = S 0 1 := congrFun (congrFun hS 0) 1
  have h02 : S 2 0 = S 0 2 := congrFun (congrFun hS 0) 2
  have h12 : S 2 1 = S 1 2 := congrFun (congrFun hS 1) 2
  simp only [Matrix.trace, Fin.sum_univ_three] at htrace
  change S 0 0 + S 1 1 + S 2 2 = 0 at htrace
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [localEnergyCoordinateMatrix,localEnergyCoordinates,h01,h02,h12] <;> linarith

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_vector_coefficient_integral
