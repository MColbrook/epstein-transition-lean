module

public import EpsteinPaper.Poisson.Gaussian

/-! Positive-real prefactors and exact scale normalisation in Poisson summation. -/

@[expose] public section
noncomputable section

namespace EpsteinPaper

theorem poissonQ0_scale (a b c u v w t : ℝ) (m : IntVec3) :
    poissonQ0 (t*a) (t*b) (t*c) u v w m = t*poissonQ0 a b c u v w m := by
  unfold poissonQ0
  ring

theorem poissonQ3_scale {a b c t : ℝ} (ha : a ≠ 0) (hb : b ≠ 0)
    (hc : c ≠ 0) (ht : t ≠ 0) (u v w : ℝ) (m : IntVec3) :
    poissonQ3 (t*a) (t*b) (t*c) u v w m = t⁻¹*poissonQ3 a b c u v w m := by
  unfold poissonQ3
  field_simp [ha,hb,hc,ht] <;> ring

theorem poisson_one_div_sqrt (x : ℝ) (hx : 0<x) :
    1/(x : ℂ)^(1/2 : ℂ) = ((x ^ (-(1 : ℝ)/2) : ℝ) : ℂ) := by
  have hcast : ((x ^ (1/2 : ℝ) : ℝ) : ℂ) = (x : ℂ)^(1/2 : ℂ) := by
    rw [Complex.ofReal_cpow hx.le]
    norm_num
  rw [one_div,← hcast,← Complex.ofReal_inv]
  congr 1
  rw [show (-(1 : ℝ)/2) = -(1/2 : ℝ) by ring,Real.rpow_neg hx.le]

theorem poisson_scale_prefactor {a b c t : ℝ}
    (ha : 0<a) (hb : 0<b) (hc : 0<c) (ht : 0<t) (habc : a*b*c=1) :
    (1/((t*a : ℝ) : ℂ)^(1/2 : ℂ)) *
      (1/((t*b : ℝ) : ℂ)^(1/2 : ℂ)) *
      (1/((t*c : ℝ) : ℂ)^(1/2 : ℂ)) = ((t ^ (-(3 : ℝ)/2) : ℝ) : ℂ) := by
  rw [poisson_one_div_sqrt _ (mul_pos ht ha),poisson_one_div_sqrt _ (mul_pos ht hb),
    poisson_one_div_sqrt _ (mul_pos ht hc),← Complex.ofReal_mul,← Complex.ofReal_mul]
  congr 1
  rw [← Real.mul_rpow (mul_pos ht ha).le (mul_pos ht hb).le,
    ← Real.mul_rpow (mul_pos (mul_pos ht ha) (mul_pos ht hb)).le (mul_pos ht hc).le]
  have hbase : (t*a)*(t*b)*(t*c) = t^3 := by
    calc
      _ = t^3*(a*b*c) := by ring
      _ = t^3 := by rw [habc,mul_one]
  rw [hbase,← Real.rpow_natCast,← Real.rpow_mul ht.le]
  norm_num

end EpsteinPaper

#print axioms EpsteinPaper.poisson_scale_prefactor
