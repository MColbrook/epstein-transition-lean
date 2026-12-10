module

public import EpsteinPaper.Reduction.Ratios
public import Mathlib.Analysis.Convex.Mul

/-!
# Separate convexity of the actual direct and reciprocal quadratic forms

The two positive variables use convex integer powers. The three shears use
squares of affine functions. All coefficients multiplied into convex
functions are proved nonnegative; no interval certificate supplies convexity.
-/

@[expose] public section
noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper

def SeparatelyConvex5 (f : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ) : Prop :=
  (∀ y u v w, 0<y → ConvexOn ℝ (Ioi 0) (fun x => f x y u v w)) ∧
  (∀ x u v w, 0<x → ConvexOn ℝ (Ioi 0) (fun y => f x y u v w)) ∧
  (∀ x y v w, 0<x → 0<y → ConvexOn ℝ univ (fun u => f x y u v w)) ∧
  (∀ x y u w, 0<x → 0<y → ConvexOn ℝ univ (fun v => f x y u v w)) ∧
  (∀ x y u v, 0<x → 0<y → ConvexOn ℝ univ (fun w => f x y u v w))

theorem reduction_convex_affine_square (A B : ℝ) :
    ConvexOn ℝ univ (fun t : ℝ => (A*t+B)^2) := by
  refine ⟨convex_univ, ?_⟩
  intro x hx y hy a b ha hb hab
  simp only [smul_eq_mul]
  have hnonneg : 0 ≤ a*b*(A*(x-y))^2 := by positivity
  have hb' : b=1-a := by linarith
  have hid : a*(A*x+B)^2+b*(A*y+B)^2-(A*(a*x+b*y)+B)^2 =
      a*b*(A*(x-y))^2 := by rw [hb']; ring
  linarith

theorem reduction_convex_power_sum (A B : ℝ) (m n : ℤ) (hA : 0≤A) (hB : 0≤B) :
    ConvexOn ℝ (Ioi 0) (fun t : ℝ => A*t^m+B*t^n) := by
  refine ⟨convex_Ioi _,?_⟩
  intro x hx y hy a b ha hb hab
  have hm := (convexOn_zpow (𝕜 := ℝ) m).2 hx hy ha hb hab
  have hn := (convexOn_zpow (𝕜 := ℝ) n).2 hx hy ha hb hab
  simp only [smul_eq_mul] at hm hn ⊢
  nlinarith [mul_le_mul_of_nonneg_left hm hA,mul_le_mul_of_nonneg_left hn hB]

theorem reduction_convex_power_const (A B : ℝ) (n : ℤ) (hA : 0≤A) :
    ConvexOn ℝ (Ioi 0) (fun t : ℝ => A*t^n+B) := by
  refine ⟨convex_Ioi _,?_⟩
  intro x hx y hy a b ha hb hab
  have hn := (convexOn_zpow (𝕜 := ℝ) n).2 hx hy ha hb hab
  simp only [smul_eq_mul] at hn ⊢
  nlinarith [mul_le_mul_of_nonneg_left hn hA,congrArg (fun t : ℝ => t*B) hab]

def reduction_direct_form (m : Vec3) (x y u v w : ℝ) : ℝ :=
  (x^2*y)*(m 0+u*m 1+v*m 2)^2 +
    (y/x)*(m 1+w*m 2)^2 + (1/(x*y^2))*(m 2)^2

def reduction_reciprocal_form (m : Vec3) (x y u v w : ℝ) : ℝ :=
  (1/(x^2*y))*(m 0)^2 + (x/y)*(m 1-u*m 0)^2 +
    (x*y^2)*(m 2-w*m 1+(u*w-v)*m 0)^2

theorem reduction_direct_form_convex (m : Vec3) :
    SeparatelyConvex5 (reduction_direct_form m) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy
    have h := reduction_convex_power_sum
      (y*(m 0+u*m 1+v*m 2)^2)
      (y*(m 1+w*m 2)^2+(m 2)^2/y^2) 2 (-1) (by positivity) (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_direct_form]
    simp only [zpow_ofNat,zpow_neg,zpow_one]
    field_simp
    <;> ring
  · intro x u v w hx
    have h := reduction_convex_power_sum
      (x^2*(m 0+u*m 1+v*m 2)^2+(m 1+w*m 2)^2/x)
      ((m 2)^2/x) 1 (-2) (by positivity) (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_direct_form]
    simp only [zpow_one,zpow_neg,zpow_ofNat]
    field_simp
    <;> ring
  · intro x y v w hx hy
    have h := ((reduction_convex_affine_square (m 1) (m 0+v*m 2)).smul
      (show 0≤x^2*y by positivity)).add_const
      ((y/x)*(m 1+w*m 2)^2+(1/(x*y^2))*(m 2)^2)
    apply h.congr
    intro t ht
    change (x^2*y)*(m 1*t+(m 0+v*m 2))^2+
      ((y/x)*(m 1+w*m 2)^2+(1/(x*y^2))*(m 2)^2) = _
    unfold reduction_direct_form
    ring
  · intro x y u w hx hy
    have h := ((reduction_convex_affine_square (m 2) (m 0+u*m 1)).smul
      (show 0≤x^2*y by positivity)).add_const
      ((y/x)*(m 1+w*m 2)^2+(1/(x*y^2))*(m 2)^2)
    apply h.congr
    intro t ht
    change (x^2*y)*(m 2*t+(m 0+u*m 1))^2+
      ((y/x)*(m 1+w*m 2)^2+(1/(x*y^2))*(m 2)^2) = _
    unfold reduction_direct_form
    ring
  · intro x y u v hx hy
    have h := ((reduction_convex_affine_square (m 2) (m 1)).smul
      (show 0≤y/x by positivity)).add_const
      ((x^2*y)*(m 0+u*m 1+v*m 2)^2+(1/(x*y^2))*(m 2)^2)
    apply h.congr
    intro t ht
    change (y/x)*(m 2*t+m 1)^2+
      ((x^2*y)*(m 0+u*m 1+v*m 2)^2+(1/(x*y^2))*(m 2)^2) = _
    unfold reduction_direct_form
    ring

theorem reduction_reciprocal_form_convex (m : Vec3) :
    SeparatelyConvex5 (reduction_reciprocal_form m) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy
    have h := reduction_convex_power_sum ((m 0)^2/y)
      ((m 1-u*m 0)^2/y+y^2*(m 2-w*m 1+(u*w-v)*m 0)^2)
      (-2) 1 (by positivity) (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_reciprocal_form]
    simp only [zpow_one,zpow_neg,zpow_ofNat]
    field_simp
    <;> ring
  · intro x u v w hx
    have h := reduction_convex_power_sum
      ((m 0)^2/x^2+x*(m 1-u*m 0)^2)
      (x*(m 2-w*m 1+(u*w-v)*m 0)^2) (-1) 2 (by positivity) (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_reciprocal_form]
    simp only [zpow_one,zpow_neg,zpow_ofNat]
    field_simp
    <;> ring
  · intro x y v w hx hy
    have h := (((reduction_convex_affine_square (-m 0) (m 1)).smul
      (show 0≤x/y by positivity)).add
      ((reduction_convex_affine_square (w*m 0) (m 2-w*m 1-v*m 0)).smul
        (show 0≤x*y^2 by positivity))).add_const ((1/(x^2*y))*(m 0)^2)
    apply h.congr
    intro t ht
    simp only [smul_eq_mul,Pi.add_apply,reduction_reciprocal_form]
    ring
  · intro x y u w hx hy
    have h := ((reduction_convex_affine_square (-m 0) (m 2-w*m 1+u*w*m 0)).smul
      (show 0≤x*y^2 by positivity)).add_const
      ((1/(x^2*y))*(m 0)^2+(x/y)*(m 1-u*m 0)^2)
    apply h.congr
    intro t ht
    change (x*y^2)*(-m 0*t+(m 2-w*m 1+u*w*m 0))^2+
      ((1/(x^2*y))*(m 0)^2+(x/y)*(m 1-u*m 0)^2) = _
    unfold reduction_reciprocal_form
    ring
  · intro x y u v hx hy
    have h := ((reduction_convex_affine_square (u*m 0-m 1) (m 2-v*m 0)).smul
      (show 0≤x*y^2 by positivity)).add_const
      ((1/(x^2*y))*(m 0)^2+(x/y)*(m 1-u*m 0)^2)
    apply h.congr
    intro t ht
    change (x*y^2)*((u*m 0-m 1)*t+(m 2-v*m 0))^2+
      ((1/(x^2*y))*(m 0)^2+(x/y)*(m 1-u*m 0)^2) = _
    unfold reduction_reciprocal_form
    ring

end EpsteinPaper

#print axioms EpsteinPaper.reduction_direct_form_convex
#print axioms EpsteinPaper.reduction_reciprocal_form_convex
