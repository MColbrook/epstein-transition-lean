module

public import EpsteinPaper.GlobalComparison.Cover.Arithmetic

@[expose] public section

/-!
# Nonnegative slope moments of genuine squared vector lengths

Moment matrices need not have entrywise nonnegative entries. Convexity uses
their construction as sums of nonnegative multiples of actual quadratic
forms, so the signed off-diagonal entries cannot invalidate interpolation.
-/

noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper.GlobalComparison.Cover

def pairLength (side : Fin 2) (k : Fin 364) (x y u v w : ℝ) : ℝ :=
  let m : Vec3 := fun j => (pairVector k j : ℝ)
  if side=0 then reduction_direct_form m x y u v w
  else reduction_reciprocal_form m x y u v w

def realGeometry (x y u v w : ℝ) (side : Fin 2) : Fin 6 → ℝ :=
  let a:=x^2*y; let b:=y/x; let c:=1/(x*y^2); let h:=u*w-v
  if side=0 then ![a,a*u^2+b,a*v^2+b*w^2+c,a*u,a*v,a*u*v+b*w]
  else ![1/a+u^2/b+h^2/c,1/b+w^2/c,1/c,-u/b-h*w/c,h/c,-w/c]

theorem pairLength_convex (side : Fin 2) (k : Fin 364) :
    SeparatelyConvex5 (pairLength side k) := by
  fin_cases side
  · change SeparatelyConvex5 (reduction_direct_form (fun j => (pairVector k j : ℝ)))
    exact reduction_direct_form_convex _
  · change SeparatelyConvex5 (reduction_reciprocal_form (fun j => (pairVector k j : ℝ)))
    exact reduction_reciprocal_form_convex _

theorem pairLength_nonneg (side : Fin 2) (k : Fin 364) (x y u v w : ℝ)
    (hx : 0<x) (hy : 0<y) : 0≤pairLength side k x y u v w := by
  fin_cases side
  · change 0≤reduction_direct_form (fun j => (pairVector k j : ℝ)) x y u v w
    unfold reduction_direct_form
    positivity
  · change 0≤reduction_reciprocal_form (fun j => (pairVector k j : ℝ)) x y u v w
    unfold reduction_reciprocal_form
    positivity

theorem pairLength_form (side : Fin 2) (k : Fin 364) (x y u v w : ℝ)
    (hx : 0<x) (hy : 0<y) :
    pairLength side k x y u v w =
      ∑ c : Fin 6, (pairForm k c : ℝ)*realGeometry x y u v w side c := by
  fin_cases side <;>
    simp [pairLength,realGeometry,reduction_direct_form,reduction_reciprocal_form,
      pairForm,vectorForm,Fin.sum_univ_succ] <;>
    field_simp [hx.ne',hy.ne'] <;> ring

theorem geometry_cast_eq (p : RatPoint) (side : Fin 2) (k : Fin 6) :
    (geometry p side k : ℝ)=realGeometry
      (p 0 : ℝ) (p 1 : ℝ) (p 2 : ℝ) (p 3 : ℝ) (p 4 : ℝ) side k := by
  fin_cases side <;> fin_cases k <;> norm_num [geometry,realGeometry]

theorem pairLength_direct_squaredLength (C : Mat3) (x y u v w : ℝ)
    (hG : C.transpose*C=EpsteinTransition.shapeGram x y u v w) (k : Fin 364) :
    pairLength 0 k x y u v w=squaredLength C (pairVector k) := by
  rw [squaredLength_eq_gram,hG,EpsteinTransition.shapeGram_quadratic]
  rfl

theorem pairLength_dual_squaredLength (C : Mat3) (hC : UnitCovolume C)
    (x y u v w : ℝ) (hx : 0<x) (hy : 0<y)
    (hG : C.transpose*C=EpsteinTransition.shapeGram x y u v w) (k : Fin 364) :
    pairLength 1 k x y u v w=squaredLength (dual C) (pairVector k) := by
  rw [squaredLength_eq_gram,poisson_reciprocal_gram C (strain_det_ne_zero hC),hG,
    EpsteinTransition.shapeGram_inverse_quadratic hx hy]
  simp [pairLength,reduction_reciprocal_form,div_eq_mul_inv,mul_assoc]

theorem cover_convex_add {s : Set ℝ} {f g : ℝ → ℝ}
    (hf : ConvexOn ℝ s f) (hg : ConvexOn ℝ s g) :
    ConvexOn ℝ s (fun t => f t+g t) := by
  refine ⟨hf.1,?_⟩
  intro x hx y hy a b ha hb hab
  have h1:=hf.2 hx hy ha hb hab
  have h2:=hg.2 hx hy ha hb hab
  simp only [smul_eq_mul] at *
  nlinarith

theorem cover_convex_scale {s : Set ℝ} {f : ℝ → ℝ} (C : ℝ) (hC : 0≤C)
    (hf : ConvexOn ℝ s f) : ConvexOn ℝ s (fun t => C*f t) := by
  refine ⟨hf.1,?_⟩
  intro x hx y hy a b ha hb hab
  have h:=mul_le_mul_of_nonneg_left (hf.2 hx hy ha hb hab) hC
  simp only [smul_eq_mul] at *
  nlinarith

theorem cover_separate_add {f g : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ}
    (hf : SeparatelyConvex5 f) (hg : SeparatelyConvex5 g) :
    SeparatelyConvex5 (fun x y u v w => f x y u v w+g x y u v w) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy; exact cover_convex_add (hf.1 _ _ _ _ hy) (hg.1 _ _ _ _ hy)
  · intro x u v w hx; exact cover_convex_add (hf.2.1 _ _ _ _ hx) (hg.2.1 _ _ _ _ hx)
  · intro x y v w hx hy
    exact cover_convex_add (hf.2.2.1 _ _ _ _ hx hy) (hg.2.2.1 _ _ _ _ hx hy)
  · intro x y u w hx hy
    exact cover_convex_add (hf.2.2.2.1 _ _ _ _ hx hy) (hg.2.2.2.1 _ _ _ _ hx hy)
  · intro x y u v hx hy
    exact cover_convex_add (hf.2.2.2.2 _ _ _ _ hx hy) (hg.2.2.2.2 _ _ _ _ hx hy)

theorem cover_separate_scale {f : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ}
    (C : ℝ) (hC : 0≤C) (hf : SeparatelyConvex5 f) :
    SeparatelyConvex5 (fun x y u v w => C*f x y u v w) := by
  refine ⟨?_,?_,?_,?_,?_⟩
  · intro y u v w hy; exact cover_convex_scale C hC (hf.1 _ _ _ _ hy)
  · intro x u v w hx; exact cover_convex_scale C hC (hf.2.1 _ _ _ _ hx)
  · intro x y v w hx hy; exact cover_convex_scale C hC (hf.2.2.1 _ _ _ _ hx hy)
  · intro x y u w hx hy; exact cover_convex_scale C hC (hf.2.2.2.1 _ _ _ _ hx hy)
  · intro x y u v hx hy; exact cover_convex_scale C hC (hf.2.2.2.2 _ _ _ _ hx hy)

def weightedMoment5 (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) (x y u v w : ℝ) : ℝ :=
  (selected.map (fun p => (2*(bank side i p.grid).slopeHi : ℝ)/(bankUnit : ℝ)*
    pairLength side p.vector x y u v w)).sum

theorem weightedMoment5_convex (bank : KernelBank) (hbank : BankValid bank)
    (side : Fin 2) (i : Fin 17) (selected : List SelectedPair) :
    SeparatelyConvex5 (weightedMoment5 bank side i selected) := by
  induction selected with
  | nil =>
      refine ⟨?_,?_,?_,?_,?_⟩ <;> intros <;>
        exact convexOn_const 0 (by first | exact convex_Ioi 0 | exact convex_univ)
  | cons p selected ih =>
      change SeparatelyConvex5 (fun x y u v w =>
        (2*(bank side i p.grid).slopeHi : ℝ)/(bankUnit : ℝ)*pairLength side p.vector x y u v w+
          weightedMoment5 bank side i selected x y u v w)
      apply cover_separate_add _ ih
      apply cover_separate_scale
      · apply div_nonneg
        · exact mul_nonneg (by norm_num) (by exact_mod_cast (hbank side i p.grid).1)
        · norm_num [bankUnit]
      · exact pairLength_convex side p.vector

def totalMoment5 (bank : KernelBank) (i : Fin 17)
    (direct reciprocal : List SelectedPair) (x y u v w : ℝ) : ℝ :=
  weightedMoment5 bank 0 i direct x y u v w+weightedMoment5 bank 1 i reciprocal x y u v w

theorem totalMoment5_convex (bank : KernelBank) (hbank : BankValid bank) (i : Fin 17)
    (direct reciprocal : List SelectedPair) :
    SeparatelyConvex5 (totalMoment5 bank i direct reciprocal) :=
  cover_separate_add (weightedMoment5_convex bank hbank 0 i direct)
    (weightedMoment5_convex bank hbank 1 i reciprocal)

def lineSum5 (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) (x y u v w : ℝ) : ℝ :=
  (selected.map (fun p => 2*lineLower bank side i p
    (pairLength side p.vector x y u v w))).sum

theorem lineSum5_identity (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) (x y u v w : ℝ) :
    lineSum5 bank side i selected x y u v w =
      (interceptFor bank side i selected : ℝ)/((bankUnit : ℝ)*(gridUnit : ℝ))-
        weightedMoment5 bank side i selected x y u v w := by
  induction selected with
  | nil => simp [lineSum5,interceptFor,weightedMoment5]
  | cons p selected ih =>
      simp only [lineSum5,interceptFor,weightedMoment5,List.map_cons,List.sum_cons,
        Int.cast_add,Int.cast_mul,Int.cast_ofNat,Int.cast_natCast] at ih ⊢
      rw [ih]
      unfold lineLower gridPoint
      field_simp [bankUnit,gridUnit]
      ring

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.totalMoment5_convex
#print axioms EpsteinPaper.GlobalComparison.Cover.lineSum5_identity
