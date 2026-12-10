module

public import EpsteinPaper.GlobalComparison.Cover
public import EpsteinPaper.Reduction.Ratios
public import EpsteinPaper.MainConsequences.Stability

@[expose] public section

/-!
# Joining the genuine reduced domain and the quantitative estimates

The named premises below describe the remaining concrete numerical and
local inputs. This theorem is an implication until those inputs are proved
and supplied; it is not counted as an unconditional full-paper goal.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison

def ReferenceLocalBound (K : Mat3) : Prop :=
  ∀ C : Mat3, UnitCovolume C → delta K C < 7/128 →
    ∀ p : ℝ, 3/4 ≤ p → p ≤ 3/2 → delta K C ^ 2/1000 ≤ H C p-H K p

def ShortVectorBound : Prop :=
  ∀ C : Mat3, UnitCovolume C →
    vectorNormSq (reduction_column C 0) ≤ 659949/1000000 →
    ∀ p : ℝ, 3/4 ≤ p → p ≤ 3/2 → stabilityConstant ≤ H C p-H fcc p

def ReferenceGapBound : Prop :=
  ∀ p : ℝ, 3/4 ≤ p → p ≤ 3/2 →
    (53598/10^8 : ℝ)*((p-3/4)/(3/4)) ≤ H bcc p-H fcc p

def ReducedCoverBound : Prop :=
  ∀ z : ShapePoint5, Cover.initialBox.Contains z → Cover.ShapeConclusion z

theorem upper_stability_of_bounds
    (hLocalF : ReferenceLocalBound fcc) (hLocalB : ReferenceLocalBound bcc)
    (hShort : ShortVectorBound) (hGap : ReferenceGapBound)
    (hCover : ReducedCoverBound) : UpperStabilityStatement := by
  intro C hC p hp0 hp1
  obtain ⟨D,x,y,u,v,w,hD,hLat,hCD,hx,hy,hG,hu,hv,hw,htests,hfirst⟩ :=
    reduction_shape_exists C hC
  have hCF : SameClass fcc fcc := ⟨1,by simp,by simp⟩
  have hCB : SameClass bcc bcc := ⟨1,by simp,by simp⟩
  have hDF := strain_class_invariance fcc fcc C D fcc_unitCovolume fcc_unitCovolume
    hC hD hCF hCD
  have hDB := strain_class_invariance bcc bcc C D bcc_unitCovolume bcc_unitCovolume
    hC hD hCB hCD
  rw [(energy_class_invariance C D hC hD hCD).1 p,hDF,hDB]
  let zeta := (p-3/4)/(3/4)
  let target := min 1 (min (delta fcc D ^ 2) (delta bcc D ^ 2+zeta))
  have hc : 0 ≤ stabilityConstant := stabilityConstant_pos.le
  have hz : 0 ≤ zeta := div_nonneg (sub_nonneg.mpr hp0) (by norm_num)
  have ht1 : target ≤ 1 := min_le_left _ _
  have htF : target ≤ delta fcc D ^ 2 := (min_le_right _ _).trans (min_le_left _ _)
  have htB : target ≤ delta bcc D ^ 2+zeta := (min_le_right _ _).trans (min_le_right _ _)
  have hlarge (h : stabilityConstant ≤ H D p-H fcc p) :
      stabilityConstant * target ≤ H D p-H fcc p := by
    calc
      stabilityConstant * target ≤ stabilityConstant * 1 := mul_le_mul_of_nonneg_left ht1 hc
      _ = stabilityConstant := mul_one _
      _ ≤ H D p-H fcc p := h
  by_cases hshort : x^2*y ≤ 659949/1000000
  · exact hlarge (hShort D hD (hfirst.trans_le hshort) p hp0 hp1)
  have hlong : 659949/1000000 < x^2*y := lt_of_not_ge hshort
  have hbox := reduction_competitive_box x y u v w hx hy hu hw htests hlong
  let z : ShapePoint5 := ![x,y,u,v,w]
  have hzbox : Cover.initialBox.Contains z := by
    intro i
    fin_cases i
    · simpa [Cover.initialBox,z] using And.intro hbox.1 hbox.2.1
    · simpa [Cover.initialBox,z] using And.intro hbox.2.2.1 hbox.2.2.2
    · simpa [Cover.initialBox,z] using hu
    · simpa [Cover.initialBox,z] using hv
    · simpa [Cover.initialBox,z] using hw
  have hGram : D.transpose*D = reduction_gramAt z := hG
  rcases Cover.shapeConclusion_basis_dichotomy z (hCover z hzbox) D hD hGram hlong htests
      with hF | hB | hE
  · calc
      stabilityConstant * target ≤ stabilityConstant * delta fcc D ^ 2 :=
        mul_le_mul_of_nonneg_left htF hc
      _ ≤ delta fcc D ^ 2/1000 := by
        have hsq := sq_nonneg (delta fcc D)
        norm_num [stabilityConstant] at *
        nlinarith
      _ ≤ H D p-H fcc p := hLocalF D hD hF p hp0 hp1
  · have hlocal := hLocalB D hD hB p hp0 hp1
    have href := hGap p hp0 hp1
    calc
      stabilityConstant * target ≤ stabilityConstant * (delta bcc D ^ 2+zeta) :=
        mul_le_mul_of_nonneg_left htB hc
      _ ≤ delta bcc D ^ 2/1000+(53598/10^8 : ℝ)*zeta := by
        have hsq := sq_nonneg (delta bcc D)
        norm_num [stabilityConstant] at *
        nlinarith
      _ ≤ (H D p-H bcc p)+(H bcc p-H fcc p) := add_le_add hlocal href
      _ = H D p-H fcc p := by ring
  · exact hlarge (hE p hp0 hp1)

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.upper_stability_of_bounds
