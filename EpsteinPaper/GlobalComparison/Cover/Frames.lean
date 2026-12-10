module

public import EpsteinPaper.GlobalComparison.Cover.Geometry
public import LeanCert.Core.IntervalRat.Basic

@[expose] public section

/-!
# Exact reference frames and rational enclosures

The two reference frames are actual bases of FCC and BCC. Their scalar
enclosures follow from rational cube comparisons and the proved reference
scale identities. The original binary64 frame file is not trusted or used.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Core

namespace EpsteinPaper.GlobalComparison.Cover

def bccFrameChange : StrainIntMatrix := !![1,1,1;1,0,1;1,0,0]
def referenceBasis (r : Fin 2) : Mat3 :=
  if r=0 then fcc else bcc*reduction_castMatrix bccFrameChange

def frameScale (r : Fin 2) : ℝ :=
  if r=0 then (Real.rpow 2 (-(1 : ℝ)/3))^2 else (Real.rpow 2 (-(2 : ℝ)/3))^2

def frameDirect (r : Fin 2) : Fin 6 → ℚ :=
  if r=0 then ![2,2,2,1,1,1] else ![3,3,4,1,2,2]
def frameInverse (r : Fin 2) : Fin 6 → ℚ :=
  if r=0 then ![3/4,3/4,3/4,-1/4,-1/4,-1/4]
  else ![1/2,1/2,1/2,0,-1/4,-1/4]

def frameForm (r side : Fin 2) : Fin 6 → ℝ :=
  if side=0 then fun k => frameScale r*(frameDirect r k : ℝ)
  else fun k => (frameScale r)⁻¹*(frameInverse r k : ℝ)

theorem bccFrameChange_unit : IsUnit bccFrameChange.det := by
  norm_num [bccFrameChange,Matrix.det_fin_three]

theorem referenceBasis_unitCovolume (r : Fin 2) : UnitCovolume (referenceBasis r) := by
  fin_cases r
  · simpa [referenceBasis] using fcc_unitCovolume
  · simpa [referenceBasis] using
      (reduction_integral_change_basis bcc bcc ⟨bcc_unitCovolume,rfl⟩
        bccFrameChange bccFrameChange_unit).1

theorem referenceBasis_sameClass (r : Fin 2) :
    SameClass (if r=0 then fcc else bcc) (referenceBasis r) := by
  fin_cases r
  · refine ⟨1,by simp,?_⟩
    simp [referenceBasis]
  · simpa [referenceBasis] using reduction_sameClass_of_basis bcc _
      (reduction_integral_change_basis bcc bcc ⟨bcc_unitCovolume,rfl⟩
        bccFrameChange bccFrameChange_unit)

theorem frameScale_positive (r : Fin 2) : 0<frameScale r := by
  fin_cases r
  · simpa [frameScale] using pow_pos fccScale_positive 2
  · simpa [frameScale] using pow_pos bccScale_positive 2

theorem frameScale_cube (r : Fin 2) :
    frameScale r^3 = if r=0 then (1/4 : ℝ) else 1/16 := by
  fin_cases r
  · simp only [frameScale,ite_true]
    calc
      (Real.rpow 2 (-(1 : ℝ)/3)^2)^3 = (Real.rpow 2 (-(1 : ℝ)/3)^3)^2 := by ring
      _ = 1/4 := by rw [fccScale_cube]; norm_num
  · simp only [frameScale,one_ne_zero,ite_false]
    rw [bccScale_eq_fccScale_sq]
    calc
      ((Real.rpow 2 (-(1 : ℝ)/3)^2)^2)^3 =
          (Real.rpow 2 (-(1 : ℝ)/3)^3)^4 := by ring
      _ = 1/16 := by rw [fccScale_cube]; norm_num

theorem referenceBasis_gram (r : Fin 2) :
    (referenceBasis r).transpose*referenceBasis r = formMatrix (frameForm r 0) := by
  fin_cases r
  · ext i j
    fin_cases i <;> fin_cases j <;>
      simp [referenceBasis,fcc,frameForm,frameScale,frameDirect,formMatrix,
        Matrix.mul_apply,Fin.sum_univ_succ] <;> ring
  · change (bcc*reduction_castMatrix bccFrameChange).transpose*
      (bcc*reduction_castMatrix bccFrameChange)=formMatrix (frameForm 1 0)
    rw [bcc_basis_formula]
    ext i j
    fin_cases i <;> fin_cases j <;>
      simp [referenceBasis,reduction_castMatrix,bccFrameChange,frameForm,frameScale,
        frameDirect,formMatrix,Matrix.mul_apply,Matrix.vecMul,dotProduct,
        Matrix.transpose_mul,Fin.sum_univ_succ] <;> ring

theorem frameForms_inverse (r : Fin 2) :
    (formMatrix (frameForm r 0))⁻¹=formMatrix (frameForm r 1) := by
  apply Matrix.inv_eq_right_inv
  have hs0 := (frameScale_positive (0 : Fin 2)).ne'
  have hs1 := (frameScale_positive (1 : Fin 2)).ne'
  fin_cases r <;> ext i j <;> fin_cases i <;> fin_cases j <;>
    simp [frameForm,frameDirect,frameInverse,formMatrix,Matrix.mul_apply,Fin.sum_univ_succ] <;>
    field_simp [hs0,hs1] <;> ring

theorem referenceBasis_gram_inverse (r : Fin 2) :
    ((referenceBasis r).transpose*referenceBasis r)⁻¹=formMatrix (frameForm r 1) := by
  rw [referenceBasis_gram,frameForms_inverse]

def alphaBounds (r : Fin 2) : IntervalRat :=
  if r=0 then
    ⟨6299605249474365823/10^19,6299605249474365824/10^19,by norm_num⟩
  else
    ⟨3968502629920498686/10^19,3968502629920498687/10^19,by norm_num⟩

theorem alphaBounds_positive (r : Fin 2) : 0<(alphaBounds r).lo := by
  fin_cases r <;> norm_num [alphaBounds]

theorem frameScale_mem_alphaBounds (r : Fin 2) : frameScale r∈alphaBounds r := by
  have hp := (frameScale_positive r).le
  have hcube := frameScale_cube r
  have hl := (alphaBounds_positive r).le
  have hlR : (0 : ℝ)≤(alphaBounds r).lo := by exact_mod_cast hl
  have hIle : ((alphaBounds r).lo : ℝ)≤(alphaBounds r).hi := by exact_mod_cast (alphaBounds r).le
  constructor
  · by_contra! hlt
    have hpow := pow_le_pow_left₀ hp hlt.le 3
    fin_cases r <;> norm_num [alphaBounds] at hpow hcube <;> linarith
  · by_contra! hlt
    have hpow := pow_le_pow_left₀ (hlR.trans hIle) hlt.le 3
    fin_cases r <;> norm_num [alphaBounds] at hpow hcube <;> linarith

def inverseAlphaBounds (r : Fin 2) : IntervalRat :=
  ⟨1/(alphaBounds r).hi,1/(alphaBounds r).lo,
    by exact one_div_le_one_div_of_le (alphaBounds_positive r) (alphaBounds r).le⟩

theorem inverseScale_mem_inverseAlphaBounds (r : Fin 2) :
    (frameScale r)⁻¹∈inverseAlphaBounds r := by
  have h := frameScale_mem_alphaBounds r
  constructor
  · simpa [inverseAlphaBounds,one_div] using one_div_le_one_div_of_le (frameScale_positive r) h.2
  · simpa [inverseAlphaBounds,one_div] using
      one_div_le_one_div_of_le (by exact_mod_cast alphaBounds_positive r) h.1

def frameIntervals (r side : Fin 2) (k : Fin 6) : IntervalRat :=
  if side=0 then IntervalRat.scale (frameDirect r k) (alphaBounds r)
  else IntervalRat.scale (frameInverse r k) (inverseAlphaBounds r)

theorem frameForm_mem_intervals (r side : Fin 2) (k : Fin 6) :
    frameForm r side k∈frameIntervals r side k := by
  fin_cases side
  · simpa [frameForm,frameIntervals,mul_comm] using
      IntervalRat.mem_scale (frameDirect r k) (frameScale_mem_alphaBounds r)
  · simpa [frameForm,frameIntervals,mul_comm] using
      IntervalRat.mem_scale (frameInverse r k) (inverseScale_mem_inverseAlphaBounds r)

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.referenceBasis_sameClass
#print axioms EpsteinPaper.GlobalComparison.Cover.frameForm_mem_intervals
