module

public import EpsteinPaper.LocalEnergy.ParityDeformation
public import EpsteinPaper.LocalEnergy.TailStationarity
public import EpsteinPaper.LocalEnergy.GeoSecondTail

@[expose] public section

/-!
# Finite Taylor heads and the actual infinite omitted tails

All summations below refer to the full parity lattice. The finite head is
an exact partition into complete norm shells, and Gaussian coordinate
moments provide absolute convergence for the stationarity cancellations.
-/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

def localEnergyHead (b : Bool) : Finset IntVec3 :=
  referenceCube.filter (fun m => localEnergyReferenceParity b m ∧
    0 < integerNormSq m ∧ integerNormSq m≤32)

theorem localEnergy_mem_head (b : Bool) (m : IntVec3) :
    m∈localEnergyHead b ↔ localEnergyReferenceParity b m ∧
      0 < integerNormSq m ∧ integerNormSq m≤32 := by
  simp only [localEnergyHead,Finset.mem_filter]
  constructor
  · exact And.right
  · intro hm
    exact ⟨reference_small_norm_mem_cube m (by omega),hm⟩

theorem localEnergy_head_shell_partition (b : Bool) (f : IntVec3 → ℝ) :
    (∑ m∈localEnergyHead b, f m)=
      ∑ q∈Finset.Icc (1 : ℕ) 32,
        ∑ m∈referenceExactShell (localEnergyReferenceParity b) q, f m := by
  classical
  have heq : localEnergyHead b=(Finset.Icc (1 : ℕ) 32).biUnion
      (fun q => referenceExactShell (localEnergyReferenceParity b) q) := by
    ext m
    rw [localEnergy_mem_head,Finset.mem_biUnion]
    constructor
    · intro hm
      refine ⟨(integerNormSq m).toNat,?_,?_⟩
      · simp only [Finset.mem_Icc]
        omega
      · simp only [referenceExactShell,Finset.mem_filter]
        exact ⟨reference_small_norm_mem_cube m (by omega),hm.1,by omega⟩
    · rintro ⟨q,hq,hm⟩
      have hqr := Finset.mem_Icc.mp hq
      have hmr := Finset.mem_filter.mp hm
      exact ⟨hmr.2.1,by omega,by omega⟩
  rw [heq,Finset.sum_biUnion]
  intro q hq q' hq' hne
  apply Finset.disjoint_left.mpr
  intro m hm hm'
  have he := (Finset.mem_filter.mp hm).2.2
  have he' := (Finset.mem_filter.mp hm').2.2
  apply hne
  omega

theorem localEnergy_gaussian_coordinate_moment_summable
    (w : IntVec3 → ℝ) (a : ℝ) (ha : 1≤a)
    (hw : ∀ m, |w m|≤Real.exp (-a*(integerNormSq m : ℝ))) (i j : Fin 3) :
    Summable (fun m : IntVec3 => w m*(m i : ℝ)*(m j : ℝ)) := by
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
  rw [Real.norm_eq_abs,abs_mul,abs_mul]
  calc
    |w m| * |(m i : ℝ)| * |(m j : ℝ)|=
        |w m| * |(m i : ℝ)*(m j : ℝ)| := by rw [abs_mul]; ring
    _ ≤ Real.exp (-a*q)*q := mul_le_mul (hw m) hprod (abs_nonneg _) (Real.exp_nonneg _)
    _ = q*Real.exp (-a*q) := mul_comm _ _
    _ ≤ 2*Real.exp (-(1/16 : ℝ)*q) := localEnergy_gaussian_first_moment_bound a q ha hq
    _ ≤ 2*referenceTripleGeo m := mul_le_mul_of_nonneg_left
      (reference_small_gaussian_triple_le m) (by norm_num)

theorem localEnergy_gaussian_quadratic_summable
    (w : IntVec3 → ℝ) (a : ℝ) (ha : 1≤a)
    (hw : ∀ m, |w m|≤Real.exp (-a*(integerNormSq m : ℝ))) (S : Mat3) :
    Summable (fun m : IntVec3 => w m*dotProduct (fun i => (m i : ℝ))
      (S.mulVec (fun i => (m i : ℝ)))) := by
  have hprod (i j : Fin 3) := localEnergy_gaussian_coordinate_moment_summable w a ha hw i j
  have hrow (i : Fin 3) : Summable (fun m : IntVec3 =>
      ∑ j : Fin 3, S i j*(w m*(m i : ℝ)*(m j : ℝ))) :=
    (hasSum_sum fun j (_hj : j∈Finset.univ) => ((hprod i j).mul_left (S i j)).hasSum).summable
  have hsum : Summable (fun m : IntVec3 =>
      ∑ i : Fin 3, ∑ j : Fin 3, S i j*(w m*(m i : ℝ)*(m j : ℝ))) :=
    (hasSum_sum fun i (_hi : i∈Finset.univ) => (hrow i).hasSum).summable
  convert hsum using 1
  ext m
  simp only [dotProduct,Matrix.mulVec,Fin.sum_univ_three]
  ring

def localEnergyRadialWeight (b : Bool) (cut : ℤ → Prop) [DecidablePred cut]
    (a : ℝ) (m : IntVec3) : ℝ :=
  if localEnergyReferenceParity b m ∧ cut (integerNormSq m) then
    Real.exp (-a*(integerNormSq m : ℝ)) else 0

theorem localEnergyRadialWeight_bound (b : Bool) (cut : ℤ → Prop) [DecidablePred cut]
    (a : ℝ) (m : IntVec3) :
    |localEnergyRadialWeight b cut a m|≤Real.exp (-a*(integerNormSq m : ℝ)) := by
  unfold localEnergyRadialWeight
  split_ifs <;> simp [Real.exp_nonneg]

theorem localEnergy_radial_stationarity (b : Bool) (cut : ℤ → Prop) [DecidablePred cut]
    (a : ℝ) (ha : 1≤a) (S : Mat3) (htrace : S.trace=0) :
    (∑' m : IntVec3, localEnergyRadialWeight b cut a m*
      dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))))=0 := by
  apply localEnergy_cubic_stationarity (localEnergyRadialWeight b cut a)
  · intro i m
    simp only [localEnergyRadialWeight,localEnergy_integerNormSq_flip,
      localEnergy_referenceParity_flip]
  · intro i j m
    simp only [localEnergyRadialWeight,localEnergy_integerNormSq_swap,
      localEnergy_referenceParity_swap]
  · exact localEnergy_gaussian_coordinate_moment_summable _ a ha
      (localEnergyRadialWeight_bound b cut a)
  · exact htrace

theorem localEnergy_head_stationarity (b : Bool) (a : ℝ) (ha : 1≤a)
    (S : Mat3) (htrace : S.trace=0) :
    (∑ m∈localEnergyHead b, Real.exp (-a*(integerNormSq m : ℝ))*
      dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))))=0 := by
  have h := localEnergy_radial_stationarity b (fun q => 0<q ∧ q≤32) a ha S htrace
  have hs : (∑' m : IntVec3, localEnergyRadialWeight b (fun q => 0<q ∧ q≤32) a m*
      dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))))=
      ∑ m∈localEnergyHead b, Real.exp (-a*(integerNormSq m : ℝ))*
        dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))) := by
    rw [tsum_eq_sum (s:=localEnergyHead b) (fun m hm => ?_)]
    · apply Finset.sum_congr rfl
      intro m hm
      rw [localEnergyRadialWeight,if_pos ((localEnergy_mem_head b m).mp hm)]
    · have hnot : ¬(localEnergyReferenceParity b m ∧ 0 < integerNormSq m ∧ integerNormSq m≤32) :=
        mt (localEnergy_mem_head b m).mpr hm
      simp only [localEnergyRadialWeight,if_neg hnot,zero_mul]
  exact hs.symm.trans h

def localEnergyVectorGaussianDifference (S : Mat3) (v : Vec3) (t r : ℝ) : ℝ :=
  Real.exp (-Real.pi*t*dotProduct v
    ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v))-
      Real.exp (-Real.pi*t*vectorNormSq v)

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_head_shell_partition
#print axioms EpsteinPaper.localEnergy_head_stationarity
