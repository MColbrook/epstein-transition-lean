module

public import EpsteinPaper.GlobalComparison.Cover.Moments
public import EpsteinPaper.GlobalComparison.Cover.Local

@[expose] public section

/-! # Exact meaning of the signed integer moment accumulators -/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

theorem momentFor_cons (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (p : SelectedPair) (selected : List SelectedPair) (k : Fin 6) :
    momentFor bank side i (p::selected) k=
      2*(bank side i p.grid).slopeHi*pairForm p.vector k+momentFor bank side i selected k := rfl

theorem weightedMoment5_cons (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (p : SelectedPair) (selected : List SelectedPair) (x y u v w : ℝ) :
    weightedMoment5 bank side i (p::selected) x y u v w=
      (2*(bank side i p.grid).slopeHi : ℝ)/(bankUnit : ℝ)*pairLength side p.vector x y u v w+
        weightedMoment5 bank side i selected x y u v w := rfl

theorem momentFor_evaluation (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) (x y u v w : ℝ) (hx : 0<x) (hy : 0<y) :
    (∑ k : Fin 6, (momentFor bank side i selected k : ℝ)*realGeometry x y u v w side k)=
      (bankUnit : ℝ)*weightedMoment5 bank side i selected x y u v w := by
  induction selected with
  | nil => simp [momentFor,weightedMoment5]
  | cons p selected ih =>
      have hhead :
          (∑ k : Fin 6,
            ((2*(bank side i p.grid).slopeHi*pairForm p.vector k : ℤ) : ℝ)*
              realGeometry x y u v w side k)=
          (2*(bank side i p.grid).slopeHi : ℝ)*pairLength side p.vector x y u v w := by
        rw [pairLength_form side p.vector x y u v w hx hy,Finset.mul_sum]
        apply Finset.sum_congr rfl
        intro k hk
        push_cast
        ring
      simp_rw [momentFor_cons,Int.cast_add,add_mul]
      rw [Finset.sum_add_distrib,hhead,ih,weightedMoment5_cons]
      field_simp [bankUnit]

theorem momentFor_rational_upper (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) (p : RatPoint) (hx : 0<p 0) (hy : 0<p 1) :
    weightedMoment5 bank side i selected (p 0) (p 1) (p 2) (p 3) (p 4)≤
      (roundedFormUpper (momentFor bank side i selected) (geometry p side) : ℝ)/
        ((bankUnit : ℝ)*(matrixUnit : ℝ)) := by
  have hxR : (0 : ℝ)<p 0 := by exact_mod_cast hx
  have hyR : (0 : ℝ)<p 1 := by exact_mod_cast hy
  have hupper := roundedFormUpper_bound (momentFor bank side i selected) (geometry p side)
  simp_rw [geometry_cast_eq] at hupper
  rw [momentFor_evaluation bank side i selected _ _ _ _ _ hxR hyR] at hupper
  have hU : (0 : ℝ)<bankUnit := by norm_num [bankUnit]
  have hM : (0 : ℝ)<matrixUnit := by norm_num [matrixUnit]
  apply (le_div_iff₀ (mul_pos hU hM)).mpr
  have h := (le_div_iff₀ hM).mp hupper
  nlinarith

theorem totalMoment5_rational_upper (bank : KernelBank) (i : Fin 17)
    (direct reciprocal : List SelectedPair) (B : Box) (b : Corner5)
    (hx : 0<B.corner b 0) (hy : 0<B.corner b 1) :
    totalMoment5 bank i direct reciprocal
      (B.corner b 0) (B.corner b 1) (B.corner b 2) (B.corner b 3) (B.corner b 4)≤
      (cornerCost bank i direct reciprocal B b : ℝ)/((bankUnit : ℝ)*(matrixUnit : ℝ)) := by
  have h := add_le_add (momentFor_rational_upper bank 0 i direct (B.corner b) hx hy)
    (momentFor_rational_upper bank 1 i reciprocal (B.corner b) hx hy)
  simpa only [totalMoment5,cornerCost,Int.cast_add,add_div] using h

def interceptConstant (bank : KernelBank) (i : Fin 17) (direct reciprocal : List SelectedPair) : ℝ :=
  ((interceptFor bank 0 i direct+interceptFor bank 1 i reciprocal : ℤ) : ℝ)/
    ((bankUnit : ℝ)*(gridUnit : ℝ))

def referenceConstant (i : Fin 17) : ℝ := (referenceUpper i : ℝ)/(bankUnit : ℝ)
def marginConstant : ℝ := (exteriorMargin : ℝ)/((bankUnit : ℝ)*(matrixUnit : ℝ))

theorem budget_ratio_identity (bank : KernelBank) (i : Fin 17)
    (direct reciprocal : List SelectedPair) (B : Box) (b : Corner5) :
    ((leafBudget bank i direct reciprocal-cornerCost bank i direct reciprocal B b : ℤ) : ℝ)/
        ((bankUnit : ℝ)*(matrixUnit : ℝ)) =
      interceptConstant bank i direct reciprocal-referenceConstant i-
        (cornerCost bank i direct reciprocal B b : ℝ)/((bankUnit : ℝ)*(matrixUnit : ℝ)) := by
  norm_num [leafBudget,interceptConstant,referenceConstant,bankUnit,matrixUnit,gridUnit]
  ring

theorem exteriorCheck_corner_moment_bound (bank : KernelBank) (B : Box) (hB : B.Valid)
    (direct reciprocal : List SelectedPair) (hcheck : exteriorCheck bank B direct reciprocal=true)
    (i : Fin 17) (b : Corner5) :
    totalMoment5 bank i direct reciprocal
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 0)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 1)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 2)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 3)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 4)≤
        interceptConstant bank i direct reciprocal-referenceConstant i-marginConstant := by
  have hnum : exteriorMargin≤leafBudget bank i direct reciprocal-cornerCost bank i direct reciprocal B b :=
    (of_decide_eq_true hcheck).2.2 i b
  have hden : (0 : ℝ)<(bankUnit : ℝ)*(matrixUnit : ℝ) := by norm_num [bankUnit,matrixUnit]
  have hreal : (exteriorMargin : ℝ)≤
      ((leafBudget bank i direct reciprocal-cornerCost bank i direct reciprocal B b : ℤ) : ℝ) := by
    exact_mod_cast hnum
  have hbound := div_le_div_of_nonneg_right hreal hden.le
  rw [budget_ratio_identity] at hbound
  have hp := B.corner_positive hB b
  have hm := totalMoment5_rational_upper bank i direct reciprocal B b hp.1 hp.2
  have heq := B.corner_cast b
  change (fun z : ShapePoint5 => totalMoment5 bank i direct reciprocal
    (z 0) (z 1) (z 2) (z 3) (z 4)) _≤_
  rw [← heq]
  change totalMoment5 bank i direct reciprocal
    (B.corner b 0) (B.corner b 1) (B.corner b 2) (B.corner b 3) (B.corner b 4)≤_
  unfold marginConstant
  linarith

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.momentFor_evaluation
#print axioms EpsteinPaper.GlobalComparison.Cover.exteriorCheck_corner_moment_bound
