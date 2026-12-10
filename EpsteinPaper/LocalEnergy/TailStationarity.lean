module

public import EpsteinPaper.LocalEnergy.CubicSymmetry
public import EpsteinPaper.LocalEnergy.FiniteMass
public import EpsteinPaper.ReferenceBounds.Tails

@[expose] public section

/-!
# Stationarity of the actual infinite parity tail

Both the parity restriction and the strict norm cut are preserved by the
coordinate bijections. Absolute convergence is proved with a summable
Gaussian majorant before applying the cubic-symmetry cancellation theorem.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper

theorem localEnergy_integerNormSq_flip (i : Fin 3) (m : IntVec3) :
    integerNormSq (localEnergyFlipCoordinates i m)=integerNormSq m := by
  fin_cases i <;> simp [integerNormSq,Fin.sum_univ_three,localEnergyFlipCoordinates]

theorem localEnergy_integerNormSq_swap (i j : Fin 3) (m : IntVec3) :
    integerNormSq (localEnergySwapCoordinates i j m)=integerNormSq m := by
  fin_cases i <;> fin_cases j <;>
    simp [integerNormSq,Fin.sum_univ_three,localEnergySwapCoordinates,Equiv.arrowCongr,
      Equiv.swap_apply_def] <;> ring

theorem localEnergy_referenceParity_flip (b : Bool) (i : Fin 3) (m : IntVec3) :
    localEnergyReferenceParity b (localEnergyFlipCoordinates i m) ↔
      localEnergyReferenceParity b m := by
  cases b <;> fin_cases i <;>
    simp [localEnergyReferenceParity,fccParity,bccParity,localEnergyFlipCoordinates] <;> omega

theorem localEnergy_referenceParity_swap (b : Bool) (i j : Fin 3) (m : IntVec3) :
    localEnergyReferenceParity b (localEnergySwapCoordinates i j m) ↔
      localEnergyReferenceParity b m := by
  cases b <;> fin_cases i <;> fin_cases j <;>
    simp [localEnergyReferenceParity,fccParity,bccParity,localEnergySwapCoordinates,
      Equiv.arrowCongr,Equiv.swap_apply_def] <;> omega

def localEnergyTailWeight (b : Bool) (a : ℝ) (m : IntVec3) : ℝ :=
  if localEnergyReferenceParity b m ∧ 32 < integerNormSq m then
    Real.exp (-a*(integerNormSq m : ℝ)) else 0

theorem localEnergyTailWeight_flip (b : Bool) (a : ℝ) (i : Fin 3) (m : IntVec3) :
    localEnergyTailWeight b a (localEnergyFlipCoordinates i m)=localEnergyTailWeight b a m := by
  simp only [localEnergyTailWeight,localEnergy_integerNormSq_flip,
    localEnergy_referenceParity_flip]

theorem localEnergyTailWeight_swap (b : Bool) (a : ℝ) (i j : Fin 3) (m : IntVec3) :
    localEnergyTailWeight b a (localEnergySwapCoordinates i j m)=localEnergyTailWeight b a m := by
  simp only [localEnergyTailWeight,localEnergy_integerNormSq_swap,
    localEnergy_referenceParity_swap]

theorem localEnergy_gaussian_first_moment_bound (a q : ℝ) (ha : 1≤a) (hq : 0≤q) :
    q*Real.exp (-a*q)≤2*Real.exp (-(1/16 : ℝ)*q) := by
  have he : q/2≤Real.exp ((a-1/16)*q) := by
    have h0 : q/2≤(a-1/16)*q+1 := by nlinarith
    exact h0.trans (Real.add_one_le_exp _)
  have hm := mul_le_mul_of_nonneg_right he (Real.exp_nonneg (-a*q))
  have hid : Real.exp ((a-1/16)*q)*Real.exp (-a*q)=Real.exp (-(1/16 : ℝ)*q) := by
    rw [← Real.exp_add]
    congr 1
    ring
  rw [hid] at hm
  nlinarith

theorem localEnergyTailWeight_moment_summable (b : Bool) (a : ℝ) (ha : 1≤a)
    (i j : Fin 3) :
    Summable (fun m : IntVec3 => localEnergyTailWeight b a m*(m i : ℝ)*(m j : ℝ)) := by
  apply (referenceTripleGeo_summable.mul_left 2).of_norm_bounded
  intro m
  let q : ℝ := integerNormSq m
  have hq : 0≤q := by dsimp [q]; exact_mod_cast integerNormSq_nonneg m
  have hi : (m i : ℝ)^2≤q := by
    rw [show q=(integerNormSq m : ℝ) from rfl,integerNormSq_cast]
    exact Finset.single_le_sum (fun k _ => sq_nonneg (m k : ℝ)) (Finset.mem_univ i)
  have hj : (m j : ℝ)^2≤q := by
    rw [show q=(integerNormSq m : ℝ) from rfl,integerNormSq_cast]
    exact Finset.single_le_sum (fun k _ => sq_nonneg (m k : ℝ)) (Finset.mem_univ j)
  have hprod : |(m i : ℝ)*(m j : ℝ)|≤q := by
    rw [abs_le]
    constructor <;> nlinarith [sq_nonneg ((m i : ℝ)+(m j : ℝ)),
      sq_nonneg ((m i : ℝ)-(m j : ℝ))]
  by_cases hm : localEnergyReferenceParity b m ∧ 32 < integerNormSq m
  · simp only [localEnergyTailWeight,if_pos hm,Real.norm_eq_abs,abs_mul,
      abs_of_pos (Real.exp_pos _)]
    calc
      Real.exp (-a*q) * |(m i : ℝ)| * |(m j : ℝ)|=
          |(m i : ℝ)*(m j : ℝ)| * Real.exp (-a*q) := by rw [abs_mul]; ring
      _ ≤ q*Real.exp (-a*q) := mul_le_mul_of_nonneg_right hprod (Real.exp_nonneg _)
      _ ≤ 2*Real.exp (-(1/16 : ℝ)*q) := localEnergy_gaussian_first_moment_bound a q ha hq
      _ ≤ 2*referenceTripleGeo m := mul_le_mul_of_nonneg_left
        (reference_small_gaussian_triple_le m) (by norm_num)
  · simp only [localEnergyTailWeight,if_neg hm,zero_mul,norm_zero]
    exact mul_nonneg (by norm_num) ((Real.exp_nonneg _).trans (reference_small_gaussian_triple_le m))

theorem localEnergy_tail_stationarity (b : Bool) (a : ℝ) (ha : 1≤a)
    (S : Mat3) (htrace : S.trace=0) :
    (∑' m : IntVec3, localEnergyTailWeight b a m * dotProduct (fun i => (m i : ℝ))
      (S.mulVec (fun i => (m i : ℝ))))=0 :=
  localEnergy_cubic_stationarity (localEnergyTailWeight b a)
    (localEnergyTailWeight_flip b a) (localEnergyTailWeight_swap b a)
    (localEnergyTailWeight_moment_summable b a ha) S htrace

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_tail_stationarity
