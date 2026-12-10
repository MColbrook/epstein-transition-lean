module

public import EpsteinPaper.GlobalComparison.Cover.Selections
public import EpsteinPaper.GlobalComparison.Cover.Local
public import EpsteinPaper.GlobalComparison.Cover.Exclusion

@[expose] public section

/-!
# Golden theorem for the exhaustive shape-space certificate

This theorem separates the finite exact checker from its numerical bank
proof and from the actual FCC reference envelope. Once those inputs and the
concrete tree check are proved, the resulting dichotomy holds for every
point of the full closed shape box and every genuine unit-covolume basis.
-/

noncomputable section
open scoped BigOperators
open EpsteinTransition

namespace EpsteinPaper.GlobalComparison.Cover

def referenceCoefficient (i : ℕ) : ℝ :=
  if hi : i<17 then referenceConstant ⟨i,hi⟩ else 0

def ReferenceEnvelope : Prop :=
  ∀ p : ℝ, 3/4≤p → p≤3/2 →
    H fcc p≤∑ i∈Finset.range 17, bernsteinWeight i ((p-3/4)/(3/4))*referenceCoefficient i

theorem exteriorCheck_energy_gap (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) (B : Box) (hB : B.Valid)
    (direct reciprocal : List SelectedPair) (hcheck : exteriorCheck bank B direct reciprocal=true)
    (z : ShapePoint5) (hz : B.Contains z) (C : Mat3) (hC : UnitCovolume C)
    (hG : C.transpose*C=reduction_gramAt z) (p : ℝ) (hp0 : 3/4≤p) (hp1 : p≤3/2) :
    stabilityConstant≤H C p-H fcc p := by
  have hnodup := exteriorCheck_nodup bank B direct reciprocal hcheck
  have hx : 0<z 0 := (show (0 : ℝ)<B.low 0 by exact_mod_cast hB.2.1).trans_le (hz 0).1
  have hy : 0<z 1 := (show (0 : ℝ)<B.low 1 by exact_mod_cast hB.2.2).trans_le (hz 1).1
  have hfinite := finite_bernstein_energy_lower C hC p hp0 hp1
    (selectedVectorSet direct) (selectedVectorSet reciprocal)
    (selectedVectorSet_excludes_zero direct) (selectedVectorSet_excludes_zero reciprocal)
  have hcoef (i : ℕ) (hi : i∈Finset.range 17) :
      referenceCoefficient i+stabilityConstant≤
        (∑ m∈selectedVectorSet direct, coefficientKernel (-(1 : ℚ)/4) i (squaredLength C m))+
          ∑ m∈selectedVectorSet reciprocal, coefficientKernel (-(1 : ℚ)) (16-i)
            (squaredLength (dual C) m) := by
    have hi' : i<17 := Finset.mem_range.mp hi
    let j : Fin 17 := ⟨i,hi'⟩
    have hbound := (add_le_add (le_refl (referenceConstant j)) exteriorMargin_dominates).trans
      (exteriorCheck_sound_fixed bank hbank B hB direct reciprocal hcheck z hz j)
    rw [coefficientSum5_eq_finiteSum C hC 0 j direct hnodup.1
      (z 0) (z 1) (z 2) (z 3) (z 4) hx hy hG,
      coefficientSum5_eq_finiteSum C hC 1 j reciprocal hnodup.2
        (z 0) (z 1) (z 2) (z 3) (z 4) hx hy hG] at hbound
    simpa [bankExponent,bankIndex,referenceCoefficient,hi',j] using hbound
  have hz0 : 0≤(p-3/4)/(3/4) := div_nonneg (sub_nonneg.mpr hp0) (by norm_num)
  have hz1 : (p-3/4)/(3/4)≤1 := (div_le_one (by norm_num)).mpr (by linarith)
  exact bernstein_gap hz0 hz1 hfinite (hReference p hp0 hp1) hcoef

def checkLeaf (bank : KernelBank) (B : Box) : LeafHint → Bool
  | .cusp => cuspCheck B
  | .reduction i => reductionCheck B i
  | .local r => localCheck B r
  | .exterior direct reciprocal => exteriorCheck bank B direct reciprocal

/-- Geometry and numerical budgets may be checked in separate kernel jobs. -/
def checkGeometryLeaf (B : Box) : LeafHint → Bool
  | .cusp => cuspCheck B
  | .reduction i => reductionCheck B i
  | .local r => localCheck B r
  | .exterior _ _ => true

def checkExteriorLeaf (bank : KernelBank) (B : Box) : LeafHint → Bool
  | .cusp | .reduction _ | .local _ => true
  | .exterior direct reciprocal => exteriorCheck bank B direct reciprocal

theorem separate_leaf_checks (bank : KernelBank) (B : Box) (hint : LeafHint)
    (hgeometry : checkGeometryLeaf B hint=true)
    (hexterior : checkExteriorLeaf bank B hint=true) : checkLeaf bank B hint=true := by
  cases hint <;> assumption

theorem separate_tree_checks (bank : KernelBank) (B : Box) (tree : Tree LeafHint)
    (hgeometry : checkTree checkGeometryLeaf B tree=true)
    (hexterior : checkTree (checkExteriorLeaf bank) B tree=true) :
    checkTree (checkLeaf bank) B tree=true := by
  induction tree generalizing B with
  | leaf hint => exact separate_leaf_checks bank B hint hgeometry hexterior
  | split axis left right ihleft ihright =>
    have hg : checkTree checkGeometryLeaf (B.left axis) left=true ∧
        checkTree checkGeometryLeaf (B.right axis) right=true := by
      simpa only [checkTree,Bool.and_eq_true] using hgeometry
    have he : checkTree (checkExteriorLeaf bank) (B.left axis) left=true ∧
        checkTree (checkExteriorLeaf bank) (B.right axis) right=true := by
      simpa only [checkTree,Bool.and_eq_true] using hexterior
    simpa only [checkTree,Bool.and_eq_true] using
      And.intro (ihleft (B.left axis) hg.1 he.1) (ihright (B.right axis) hg.2 he.2)

def ShapeConclusion (z : ShapePoint5) : Prop :=
  z 0^2*z 1<659949/1000000 ∨
    (∃ i : Fin 6, reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i<1) ∨
    (∃ r : Fin 2, ∀ C : Mat3, UnitCovolume C → C.transpose*C=reduction_gramAt z →
      delta (referenceBasis r) C<7/128) ∨
    (∀ C : Mat3, UnitCovolume C → C.transpose*C=reduction_gramAt z →
      ∀ p : ℝ, 3/4≤p → p≤3/2 → stabilityConstant≤H C p-H fcc p)

theorem checkLeaf_sound (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) (B : Box) (hB : B.Valid) (hint : LeafHint)
    (hcheck : checkLeaf bank B hint=true) (z : ShapePoint5) (hz : B.Contains z) :
    ShapeConclusion z := by
  cases hint with
  | cusp => exact Or.inl (cuspCheck_sound B hB hcheck z hz)
  | reduction i => exact Or.inr (Or.inl ⟨i,reductionCheck_sound B hB i hcheck z hz⟩)
  | «local» r =>
      apply Or.inr
      apply Or.inr
      apply Or.inl
      exact ⟨r,fun C hC hG => localCheck_sound B hB r hcheck C hC z hz hG⟩
  | exterior direct reciprocal =>
      apply Or.inr
      apply Or.inr
      apply Or.inr
      exact fun C hC hG p hp0 hp1 =>
        exteriorCheck_energy_gap bank hbank hReference B hB direct reciprocal hcheck z hz C hC hG p hp0 hp1

theorem checked_cover_shape (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) (tree : Tree LeafHint)
    (hcheck : checkTree (checkLeaf bank) initialBox tree=true)
    (z : ShapePoint5) (hz : initialBox.Contains z) : ShapeConclusion z :=
  checkTree_sound (checkLeaf bank) ShapeConclusion
    (checkLeaf_sound bank hbank hReference) tree initialBox initialBox_valid hcheck z hz

theorem shapeConclusion_basis_dichotomy (z : ShapePoint5) (hshape : ShapeConclusion z)
    (C : Mat3) (hC : UnitCovolume C) (hG : C.transpose*C=reduction_gramAt z)
    (hfirst : 659949/1000000<z 0^2*z 1)
    (htests : ∀ i : Fin 6, 1≤reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i) :
    delta fcc C<7/128 ∨ delta bcc C<7/128 ∨
      (∀ p : ℝ, 3/4≤p → p≤3/2 → stabilityConstant≤H C p-H fcc p) := by
  rcases hshape with hcusp | htest | hlocal | hgap
  · exact False.elim (lt_asymm hfirst hcusp)
  · obtain ⟨i,hi⟩ := htest
    exact False.elim (not_lt_of_ge (htests i) hi)
  · obtain ⟨r,hr⟩ := hlocal
    have hCC : SameClass C C := ⟨1,by simp,by simp⟩
    have href := referenceBasis_sameClass r
    have heq := strain_class_invariance (if r=0 then fcc else bcc) (referenceBasis r) C C
      (by fin_cases r <;> simp_all [fcc_unitCovolume,bcc_unitCovolume])
      (referenceBasis_unitCovolume r) hC hC href hCC
    have hbound : delta (if r=0 then fcc else bcc) C<7/128 := heq.trans_lt (hr C hC hG)
    fin_cases r
    · exact Or.inl (by simpa using hbound)
    · exact Or.inr (Or.inl (by simpa using hbound))
  · exact Or.inr (Or.inr (hgap C hC hG))

theorem checked_cover_basis_dichotomy (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) (tree : Tree LeafHint)
    (hcheck : checkTree (checkLeaf bank) initialBox tree=true)
    (z : ShapePoint5) (hz : initialBox.Contains z)
    (C : Mat3) (hC : UnitCovolume C) (hG : C.transpose*C=reduction_gramAt z)
    (hfirst : 659949/1000000<z 0^2*z 1)
    (htests : ∀ i : Fin 6, 1≤reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i) :
    delta fcc C<7/128 ∨ delta bcc C<7/128 ∨
      (∀ p : ℝ, 3/4≤p → p≤3/2 → stabilityConstant≤H C p-H fcc p) :=
  shapeConclusion_basis_dichotomy z
    (checked_cover_shape bank hbank hReference tree hcheck z hz) C hC hG hfirst htests

theorem checked_chunked_cover_shape (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) {n : ℕ} (boxes : Fin n → Box)
    (trees : Fin n → Tree LeafHint) (glue : Tree (Fin n))
    (hglue : checkTree (checkChunkBox boxes) initialBox glue=true)
    (hchunks : ∀ i : Fin n, checkTree (checkLeaf bank) (boxes i) (trees i)=true)
    (z : ShapePoint5) (hz : initialBox.Contains z) : ShapeConclusion z := by
  apply checkGlue_sound_valid boxes ShapeConclusion ?_ glue initialBox initialBox_valid hglue z hz
  intro i hB zi hzi
  exact checkTree_sound (checkLeaf bank) ShapeConclusion (checkLeaf_sound bank hbank hReference)
    (trees i) (boxes i) hB (hchunks i) zi hzi

theorem checked_chunked_cover_basis_dichotomy (bank : KernelBank) (hbank : BankValid bank)
    (hReference : ReferenceEnvelope) {n : ℕ} (boxes : Fin n → Box)
    (trees : Fin n → Tree LeafHint) (glue : Tree (Fin n))
    (hglue : checkTree (checkChunkBox boxes) initialBox glue=true)
    (hchunks : ∀ i : Fin n, checkTree (checkLeaf bank) (boxes i) (trees i)=true)
    (z : ShapePoint5) (hz : initialBox.Contains z)
    (C : Mat3) (hC : UnitCovolume C) (hG : C.transpose*C=reduction_gramAt z)
    (hfirst : 659949/1000000<z 0^2*z 1)
    (htests : ∀ i : Fin 6, 1≤reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i) :
    delta fcc C<7/128 ∨ delta bcc C<7/128 ∨
      (∀ p : ℝ, 3/4≤p → p≤3/2 → stabilityConstant≤H C p-H fcc p) :=
  shapeConclusion_basis_dichotomy z
    (checked_chunked_cover_shape bank hbank hReference boxes trees glue hglue hchunks z hz)
    C hC hG hfirst htests

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.exteriorCheck_energy_gap
#print axioms EpsteinPaper.GlobalComparison.Cover.checked_cover_shape
#print axioms EpsteinPaper.GlobalComparison.Cover.checked_cover_basis_dichotomy
#print axioms EpsteinPaper.GlobalComparison.Cover.checked_chunked_cover_basis_dichotomy
