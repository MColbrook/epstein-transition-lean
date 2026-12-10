module

public import EpsteinPaper.Reduction.Convexity

/-! # Convexity of all six genuine reduction-exclusion functions -/

@[expose] public section
noncomputable section
open Set

namespace EpsteinPaper

theorem SeparatelyConvex5.congr {f g : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ}
    (hf : SeparatelyConvex5 f)
    (heq : ∀ x y u v w, 0<x → 0<y → f x y u v w=g x y u v w) :
    SeparatelyConvex5 g := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy
    exact (hf.1 y u v w hy).congr (fun x hx => heq x y u v w hx hy)
  · intro x u v w hx
    exact (hf.2.1 x u v w hx).congr (fun y hy => heq x y u v w hx hy)
  · intro x y v w hx hy
    exact (hf.2.2.1 x y v w hx hy).congr (fun u _ => heq x y u v w hx hy)
  · intro x y u w hx hy
    exact (hf.2.2.2.1 x y u w hx hy).congr (fun v _ => heq x y u v w hx hy)
  · intro x y u v hx hy
    exact (hf.2.2.2.2 x y u v hx hy).congr (fun w _ => heq x y u v w hx hy)

def reduction_coupled_test (A B C D E F x y u v w : ℝ) : ℝ :=
  (A+B*u+C*v)^2+(1/x^3)*((D+E*w)^2+F/y^3)

theorem reduction_coupled_test_convex (A B C D E F : ℝ) (hF : 0≤F) :
    SeparatelyConvex5 (reduction_coupled_test A B C D E F) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy
    have h := reduction_convex_power_const ((D+E*w)^2+F/y^3) ((A+B*u+C*v)^2) (-3)
      (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_coupled_test]
    simp only [zpow_neg,zpow_ofNat]
    ring
  · intro x u v w hx
    have h := reduction_convex_power_const (F/x^3)
      ((A+B*u+C*v)^2+(1/x^3)*(D+E*w)^2) (-3) (by positivity)
    apply h.congr
    intro t ht
    dsimp [reduction_coupled_test]
    simp only [zpow_neg,zpow_ofNat]
    field_simp
    <;> ring
  · intro x y v w hx hy
    have h := (reduction_convex_affine_square B (A+C*v)).add_const
      ((1/x^3)*((D+E*w)^2+F/y^3))
    apply h.congr
    intro t ht
    change (B*t+(A+C*v))^2+((1/x^3)*((D+E*w)^2+F/y^3)) = _
    unfold reduction_coupled_test
    ring
  · intro x y u w hx hy
    have h := (reduction_convex_affine_square C (A+B*u)).add_const
      ((1/x^3)*((D+E*w)^2+F/y^3))
    apply h.congr
    intro t ht
    change (C*t+(A+B*u))^2+((1/x^3)*((D+E*w)^2+F/y^3)) = _
    unfold reduction_coupled_test
    ring
  · intro x y u v hx hy
    have h := ((reduction_convex_affine_square E D).smul
      (show 0≤1/x^3 by positivity)).add_const
      ((A+B*u+C*v)^2+(1/x^3)*(F/y^3))
    apply h.congr
    intro t ht
    change (1/x^3)*(E*t+D)^2+((A+B*u+C*v)^2+(1/x^3)*(F/y^3)) = _
    unfold reduction_coupled_test
    ring

theorem reduction_last_test_convex :
    SeparatelyConvex5 (fun (_x y _u _v w : ℝ) => w^2+1/y^3) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy
    exact convexOn_const _ (convex_Ioi _)
  · intro x u v w hx
    apply (reduction_convex_power_const 1 (w^2) (-3) (by norm_num)).congr
    intro t ht
    simp [zpow_neg,zpow_ofNat,add_comm]
  · intro x y v w hx hy
    exact convexOn_const _ convex_univ
  · intro x y u w hx hy
    exact convexOn_const _ convex_univ
  · intro x y u v hx hy
    apply ((reduction_convex_affine_square 1 0).add_const (1/y^3)).congr
    intro t ht
    change (1*t+0)^2+1/y^3 = _
    simp

theorem reduction_testExpressions_convex (i : Fin 6) :
    SeparatelyConvex5 (fun x y u v w => reduction_testExpressions x y u v w i) := by
  fin_cases i
  · apply (reduction_coupled_test_convex 1 1 (-1) 1 (-1) 1 (by norm_num)).congr
    intro x y u v w hx hy
    norm_num [reduction_coupled_test,reduction_testExpressions]
    ring
  · apply (reduction_coupled_test_convex 0 1 (-1) 1 (-1) 1 (by norm_num)).congr
    intro x y u v w hx hy
    norm_num [reduction_coupled_test,reduction_testExpressions]
    ring
  · apply (reduction_coupled_test_convex 0 1 0 1 0 0 (by norm_num)).congr
    intro x y u v w hx hy
    norm_num [reduction_coupled_test,reduction_testExpressions]
  · apply (reduction_coupled_test_convex 0 0 1 0 1 1 (by norm_num)).congr
    intro x y u v w hx hy
    norm_num [reduction_coupled_test,reduction_testExpressions]
  · apply (reduction_coupled_test_convex (-1) 0 1 0 1 1 (by norm_num)).congr
    intro x y u v w hx hy
    norm_num [reduction_coupled_test,reduction_testExpressions]
    ring
  · apply reduction_last_test_convex.congr
    intro x y u v w hx hy
    norm_num [reduction_testExpressions]

end EpsteinPaper

#print axioms EpsteinPaper.reduction_testExpressions_convex
