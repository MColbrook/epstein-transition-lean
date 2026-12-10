module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-!
# Rational geometry of certificate vertices

All corner coordinates are rational dyadics. These formulas are the genuine
Gram and inverse formulas already proved for arbitrary real shape points.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

def Box.corner (B : Box) (b : Corner5) : RatPoint :=
  ![if b.1=0 then B.low 0 else B.high 0,
    if b.2.1=0 then B.low 1 else B.high 1,
    if b.2.2.1=0 then B.low 2 else B.high 2,
    if b.2.2.2.1=0 then B.low 3 else B.high 3,
    if b.2.2.2.2=0 then B.low 4 else B.high 4]

def castPoint (p : RatPoint) : ShapePoint5 := fun i => (p i : ℝ)

def geometry (p : RatPoint) (side : Fin 2) : RatForm :=
  let x:=p 0; let y:=p 1; let u:=p 2; let v:=p 3; let w:=p 4
  let a:=x^2*y; let b:=y/x; let c:=1/(x*y^2); let h:=u*w-v
  if side=0 then ![a,a*u^2+b,a*v^2+b*w^2+c,a*u,a*v,a*u*v+b*w]
  else ![1/a+u^2/b+h^2/c,1/b+w^2/c,1/c,-u/b-h*w/c,h/c,-w/c]

def formMatrix {R : Type*} (q : Fin 6 → R) : Matrix (Fin 3) (Fin 3) R :=
  !![q 0,q 3,q 4; q 3,q 1,q 5; q 4,q 5,q 2]

def reductionValues (p : RatPoint) : Fin 6 → ℚ :=
  let x:=p 0; let y:=p 1; let u:=p 2; let v:=p 3; let w:=p 4
  ![(1+u-v)^2+(1/x^3)*((1-w)^2+1/y^3),
    (u-v)^2+(1/x^3)*((1-w)^2+1/y^3),u^2+1/x^3,
    v^2+(1/x^3)*(w^2+1/y^3),(v-1)^2+(1/x^3)*(w^2+1/y^3),w^2+1/y^3]

theorem Box.corner_cast (B : Box) (b : Corner5) :
    castPoint (B.corner b)=cornerPoint5 (castPoint B.low) (castPoint B.high) b := by
  ext i
  fin_cases i <;> simp [castPoint,Box.corner,cornerPoint5,binaryPoint] <;> split_ifs <;> rfl

theorem reductionValues_cast (p : RatPoint) (i : Fin 6) :
    (reductionValues p i : ℝ)=reduction_testExpressions
      (p 0 : ℝ) (p 1 : ℝ) (p 2 : ℝ) (p 3 : ℝ) (p 4 : ℝ) i := by
  fin_cases i <;> norm_num [reductionValues,reduction_testExpressions]

theorem geometry_direct_cast (p : RatPoint) :
    formMatrix (fun i => (geometry p 0 i : ℝ))=reduction_gramAt (castPoint p) := by
  rw [reduction_gramAt,EpsteinTransition.shapeGram,EpsteinTransition.gramABC_formula]
  ext i j
  fin_cases i <;> fin_cases j <;> norm_num [formMatrix,geometry,castPoint]

theorem geometry_inverse_cast (p : RatPoint) (hx : 0<p 0) (hy : 0<p 1) :
    formMatrix (fun i => (geometry p 1 i : ℝ))=(reduction_gramAt (castPoint p))⁻¹ := by
  have hxR : (0 : ℝ)<p 0 := by exact_mod_cast hx
  have hyR : (0 : ℝ)<p 1 := by exact_mod_cast hy
  change formMatrix (fun i => (geometry p 1 i : ℝ))=
    (EpsteinTransition.shapeGram (p 0 : ℝ) (p 1 : ℝ) (p 2 : ℝ) (p 3 : ℝ) (p 4 : ℝ))⁻¹
  rw [EpsteinTransition.shapeGram_inverse hxR hyR]
  ext i j
  fin_cases i <;> fin_cases j <;>
    norm_num [formMatrix,geometry,castPoint,EpsteinTransition.reciprocalABC]

structure EntryBounds where
  low : ℤ
  high : ℤ
  deriving DecidableEq,Repr,Inhabited

def roundedBounds (q : ℚ) : EntryBounds :=
  ⟨⌊q*(matrixUnit : ℚ)⌋,⌈q*(matrixUnit : ℚ)⌉⟩

theorem roundedBounds_contains (q : ℚ) :
    ((roundedBounds q).low : ℝ)/(matrixUnit : ℝ)≤(q : ℝ) ∧
      (q : ℝ)≤((roundedBounds q).high : ℝ)/(matrixUnit : ℝ) := by
  have hM : (0 : ℝ)<matrixUnit := by norm_num [matrixUnit]
  have hlo := Int.floor_le (q*(matrixUnit : ℚ))
  have hhi := Int.le_ceil (q*(matrixUnit : ℚ))
  constructor
  · apply (div_le_iff₀ hM).mpr
    exact_mod_cast hlo
  · apply (le_div_iff₀ hM).mpr
    exact_mod_cast hhi

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.geometry_inverse_cast
#print axioms EpsteinPaper.GlobalComparison.Cover.roundedBounds_contains
