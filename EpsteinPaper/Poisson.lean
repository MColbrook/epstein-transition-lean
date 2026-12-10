module

public import EpsteinPaper.Poisson.Gram
public import EpsteinPaper.Poisson.Transform
public import EpsteinPaper.Poisson.Scaling

/-!
# The full three-dimensional unit-covolume theta Poisson identity

This proves the unchanged full-paper Challenge statement for every invertible
real unit-covolume basis, retaining all integer triples. The proof derives a
positive Gram decomposition, applies three coupled Gaussian Poisson steps,
justifies the full-series reorderings by genuine summability, and normalises
the determinant prefactor exactly. No finite certificate or new axiom occurs.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

theorem theta_poisson (C : Mat3) (hC : UnitCovolume C) (t : ℝ) (ht : 0 < t) :
    theta C t = Real.rpow t (-(3 : ℝ) / 2) * theta (dual C) t⁻¹ := by
  obtain ⟨a,b,c,u,v,w,ha,hb,hc,habc,hG⟩ := poisson_basis_gram_factor C hC
  have h := poisson_triangular_complex (mul_pos ht ha) (mul_pos ht hb) (mul_pos ht hc) u v w
  have hleft : (∑' m : IntVec3, poissonStage0 (t*a) (t*b) (t*c) u v w m) =
      (theta C t : ℂ) := by
    rw [theta,Complex.ofReal_tsum]
    apply tsum_congr
    intro m
    simp only [poissonStage0,poissonPhase,Complex.ofReal_zero,mul_zero,add_zero,
      Complex.ofReal_exp]
    rw [poissonQ0_scale,← poisson_direct_quadratic C a b c u v w hG m]
    congr 2
    ring
  have hright : (∑' m : IntVec3, poissonStage3 (t*a) (t*b) (t*c) u v w m) =
      (theta (dual C) t⁻¹ : ℂ) := by
    rw [theta,Complex.ofReal_tsum]
    apply tsum_congr
    intro m
    simp only [poissonStage3,poissonPhase,Complex.ofReal_zero,mul_zero,add_zero,
      Complex.ofReal_exp]
    rw [poissonQ3_scale ha.ne' hb.ne' hc.ne' ht.ne',
      ← poisson_dual_quadratic C hC a b c u v w ha hb hc hG m]
    congr 2
    ring
  rw [hleft,hright,poisson_scale_prefactor ha hb hc ht habc] at h
  apply Complex.ofReal_injective
  simpa only [Complex.ofReal_mul,Real.rpow_eq_pow] using h

end EpsteinPaper

#print axioms EpsteinPaper.theta_poisson
