module

public import EpsteinPaper.Reduction.Comparisons
public import Mathlib.Analysis.SpecialFunctions.Pow.Real

/-!
# Positive ratio coordinates of an actual reduced lattice basis

The minima and integer changes of basis are proved in the preceding files.
This file puts those genuine bases into the five coordinates used by the
paper and proves the compact coordinate bounds from the short-vector cutoff.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator

namespace EpsteinPaper

theorem reduction_positive_ratios (a b c : ℝ) (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (habc : a*b*c=1) :
    ∃ x y : ℝ, 0<x ∧ 0<y ∧ a=x^2*y ∧ b=y/x ∧ c=1/(x*y^2) := by
  let x : ℝ := (a/b) ^ (1/3 : ℝ)
  let y : ℝ := a/x^2
  have hx : 0<x := Real.rpow_pos_of_pos (div_pos ha hb) _
  have hy : 0<y := div_pos ha (pow_pos hx _)
  have hx3 : x^3=a/b := by
    dsimp [x]
    rw [← Real.rpow_natCast, ← Real.rpow_mul (div_pos ha hb).le]
    norm_num
  have haeq : a=x^2*y := by dsimp [y]; field_simp
  have hbeq : b=y/x := by
    have hax : a=x^3*b := (eq_div_iff hb.ne').mp hx3 |>.symm
    dsimp [y]
    field_simp
    nlinarith [hax]
  have hceq : c=1/(x*y^2) := by
    apply (eq_div_iff (by positivity : x*y^2 ≠ 0)).mpr
    calc
      c*(x*y^2) = (x^2*y)*(y/x)*c := by field_simp
      _ = 1 := by rw [← haeq, ← hbeq]; exact habc
  exact ⟨x,y,hx,hy,haeq,hbeq,hceq⟩

def reduction_testExpressions (x y u v w : ℝ) : Fin 6 → ℝ :=
  ![(1+u-v)^2+(1/x^3)*((1-w)^2+1/y^3),
    (u-v)^2+(1/x^3)*((1-w)^2+1/y^3),
    u^2+1/x^3,
    v^2+(1/x^3)*(w^2+1/y^3),
    (v-1)^2+(1/x^3)*(w^2+1/y^3),
    w^2+1/y^3]

theorem reduction_normalized_comparisons (x y u v w : ℝ) (hx : 0<x) (hy : 0<y)
    (h : (x^2*y ≤ (x^2*y)*(1+u-v)^2+(y/x)*(1-w)^2+1/(x*y^2)) ∧
      (x^2*y ≤ (x^2*y)*(u-v)^2+(y/x)*(1-w)^2+1/(x*y^2)) ∧
      (x^2*y ≤ (x^2*y)*u^2+y/x) ∧
      (x^2*y ≤ (x^2*y)*v^2+(y/x)*w^2+1/(x*y^2)) ∧
      (x^2*y ≤ (x^2*y)*(v-1)^2+(y/x)*w^2+1/(x*y^2)) ∧
      (y/x ≤ (y/x)*w^2+1/(x*y^2))) :
    ∀ i : Fin 6, 1 ≤ reduction_testExpressions x y u v w i := by
  have ha : 0<x^2*y := by positivity
  have hb : 0<y/x := by positivity
  have hid (i : Fin 5) :
      (x^2*y) * reduction_testExpressions x y u v w i.castSucc =
        (![ (x^2*y)*(1+u-v)^2+(y/x)*(1-w)^2+1/(x*y^2),
            (x^2*y)*(u-v)^2+(y/x)*(1-w)^2+1/(x*y^2),
            (x^2*y)*u^2+y/x,
            (x^2*y)*v^2+(y/x)*w^2+1/(x*y^2),
            (x^2*y)*(v-1)^2+(y/x)*w^2+1/(x*y^2)] : Fin 5 → ℝ) i := by
    fin_cases i <;> norm_num [reduction_testExpressions] <;>
      field_simp <;> ring
  have hlast : (y/x)*reduction_testExpressions x y u v w 5 =
      (y/x)*w^2+1/(x*y^2) := by
    norm_num [reduction_testExpressions]
    field_simp
  have hfirst (i : Fin 5)
      (hi : x^2*y ≤ (![ (x^2*y)*(1+u-v)^2+(y/x)*(1-w)^2+1/(x*y^2),
            (x^2*y)*(u-v)^2+(y/x)*(1-w)^2+1/(x*y^2),
            (x^2*y)*u^2+y/x,
            (x^2*y)*v^2+(y/x)*w^2+1/(x*y^2),
            (x^2*y)*(v-1)^2+(y/x)*w^2+1/(x*y^2)] : Fin 5 → ℝ) i) :
      1 ≤ reduction_testExpressions x y u v w i.castSucc := by
    apply (mul_le_mul_iff_right₀ ha).mp
    rw [mul_one,hid i]
    exact hi
  have hlast' : 1 ≤ reduction_testExpressions x y u v w 5 := by
    apply (mul_le_mul_iff_right₀ hb).mp
    rw [mul_one,hlast]
    exact h.2.2.2.2.2
  intro i
  fin_cases i
  · exact hfirst 0 h.1
  · exact hfirst 1 h.2.1
  · exact hfirst 2 h.2.2.1
  · exact hfirst 3 h.2.2.2.1
  · exact hfirst 4 h.2.2.2.2.1
  · exact hlast'

theorem reduction_shape_exists (C : Mat3) (hC : UnitCovolume C) :
    ∃ (D : Mat3) (x y u v w : ℝ),
      UnitCovolume D ∧ lattice D=lattice C ∧ SameClass C D ∧
      0<x ∧ 0<y ∧
      D.transpose*D = EpsteinTransition.shapeGram x y u v w ∧
      (0≤u ∧ u≤1/2) ∧ (0≤v ∧ v≤1) ∧ (0≤w ∧ w≤1/2) ∧
      (∀ i : Fin 6, 1 ≤ reduction_testExpressions x y u v w i) ∧
      vectorNormSq (reduction_column D 0)=x^2*y := by
  obtain ⟨D,a,b,c,u,v,w,hD,ha,hb,hc,habc,hG,hu,hv,hw⟩ :=
    reduction_sized_minimal_exists C hC
  obtain ⟨x,y,hx,hy,haeq,hbeq,hceq⟩ := reduction_positive_ratios a b c ha hb hc habc
  have hcomp := reduction_six_comparisons C D hD a b c u v w ha hG
  rw [haeq,hbeq,hceq] at hcomp
  refine ⟨D,x,y,u,v,w,hD.1.1,hD.1.2,reduction_sameClass_of_basis C D hD.1,
    hx,hy,?_,hu,hv,hw,reduction_normalized_comparisons x y u v w hx hy hcomp,?_⟩
  · simpa only [EpsteinTransition.shapeGram,haeq,hbeq,hceq] using hG
  · rw [reduction_gram_column_norm,hG,EpsteinTransition.gramABC_formula]
    exact haeq

theorem reduction_competitive_box (x y u v w : ℝ) (hx : 0<x) (hy : 0<y)
    (hu : 0≤u ∧ u≤1/2) (hw : 0≤w ∧ w≤1/2)
    (htests : ∀ i : Fin 6, 1 ≤ reduction_testExpressions x y u v w i)
    (hshort : 659949/1000000 < x^2*y) :
    3/4≤x ∧ x≤9/8 ∧ 1/2≤y ∧ y≤9/8 := by
  have hredx : 1≤u^2+1/x^3 := by simpa [reduction_testExpressions] using htests 2
  have hredy : 1≤w^2+1/y^3 := by simpa [reduction_testExpressions] using htests 5
  apply EpsteinTransition.reduced_ratio_box hx hy hu.1 hu.2 hw.1 hw.2 hredx hredy
  linarith

end EpsteinPaper

#print axioms EpsteinPaper.reduction_shape_exists
#print axioms EpsteinPaper.reduction_competitive_box
