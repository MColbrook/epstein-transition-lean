module

public import EpsteinPaper.Isometry
public import EpsteinPaper.ThetaAnalysis.GaussianMajorant

@[expose] public section

/-!
# Exact parity-coordinate descriptions of the reference theta series

These equivalences reindex the entire infinite lattice sums, before any
finite shell is extracted. They reuse the proved full-lattice parity
descriptions in `EpsteinPaper.Reference`.
-/

noncomputable section
open scoped BigOperators Topology

namespace EpsteinPaper

def fccParity (m : IntVec3) : Prop := (m 0 + m 1 + m 2) % 2 = 0
def bccParity (m : IntVec3) : Prop := m 0 % 2 = m 1 % 2 ∧ m 1 % 2 = m 2 % 2

instance fccParity_decidable : DecidablePred fccParity := by
  intro m
  unfold fccParity
  infer_instance
instance bccParity_decidable : DecidablePred bccParity := by
  intro m
  unfold bccParity
  infer_instance

def fccParityCoordinates (n : IntVec3) : IntVec3 :=
  ![n 0 + n 1, n 0 + n 2, n 1 + n 2]

def bccParityCoordinates (n : IntVec3) : IntVec3 :=
  ![n 0 + n 1 - n 2, n 0 - n 1 + n 2, -n 0 + n 1 + n 2]

theorem fccParityCoordinates_mem (n : IntVec3) : fccParity (fccParityCoordinates n) := by
  change ((n 0 + n 1) + (n 0 + n 2) + (n 1 + n 2)) % 2 = 0
  omega

theorem bccParityCoordinates_mem (n : IntVec3) : bccParity (bccParityCoordinates n) := by
  change (n 0 + n 1 - n 2) % 2 = (n 0 - n 1 + n 2) % 2 ∧
    (n 0 - n 1 + n 2) % 2 = (-n 0 + n 1 + n 2) % 2
  omega

def fccParityMap (n : IntVec3) : {m : IntVec3 // fccParity m} :=
  ⟨fccParityCoordinates n, fccParityCoordinates_mem n⟩

def bccParityMap (n : IntVec3) : {m : IntVec3 // bccParity m} :=
  ⟨bccParityCoordinates n, bccParityCoordinates_mem n⟩

theorem fccParityMap_bijective : Function.Bijective fccParityMap := by
  constructor
  · intro m n h
    have he := congrArg Subtype.val h
    apply lattice_coordinates_injective fcc fcc_unitCovolume
    change fcc.mulVec (fun i => (m i : ℝ)) = fcc.mulVec (fun i => (n i : ℝ))
    rw [fcc_mulVec_coordinates, fcc_mulVec_coordinates]
    change (fun i => Real.rpow 2 (-(1 : ℝ) / 3) * (fccParityCoordinates m i : ℝ)) =
      (fun i => Real.rpow 2 (-(1 : ℝ) / 3) * (fccParityCoordinates n i : ℝ))
    rw [show fccParityCoordinates m = fccParityCoordinates n from he]
  · rintro ⟨m, hm⟩
    have hv : (fun i => Real.rpow 2 (-(1 : ℝ) / 3) * (m i : ℝ)) ∈ lattice fcc := by
      rw [fcc_parity_description]
      exact ⟨m, hm, rfl⟩
    obtain ⟨n, hn⟩ := hv
    refine ⟨n, Subtype.ext ?_⟩
    funext i
    have hi := congrFun ((fcc_mulVec_coordinates n).symm.trans hn) i
    change Real.rpow 2 (-(1 : ℝ) / 3) * (fccParityCoordinates n i : ℝ) =
      Real.rpow 2 (-(1 : ℝ) / 3) * (m i : ℝ) at hi
    have he := mul_left_cancel₀ fccScale_positive.ne' hi
    exact_mod_cast he

theorem bccParityMap_bijective : Function.Bijective bccParityMap := by
  constructor
  · intro m n h
    have he := congrArg Subtype.val h
    apply lattice_coordinates_injective bcc bcc_unitCovolume
    change bcc.mulVec (fun i => (m i : ℝ)) = bcc.mulVec (fun i => (n i : ℝ))
    rw [bcc_mulVec_coordinates, bcc_mulVec_coordinates]
    change (fun i => Real.rpow 2 (-(2 : ℝ) / 3) * (bccParityCoordinates m i : ℝ)) =
      (fun i => Real.rpow 2 (-(2 : ℝ) / 3) * (bccParityCoordinates n i : ℝ))
    rw [show bccParityCoordinates m = bccParityCoordinates n from he]
  · rintro ⟨m, hm⟩
    have hv : (fun i => Real.rpow 2 (-(2 : ℝ) / 3) * (m i : ℝ)) ∈ lattice bcc := by
      rw [bcc_parity_description]
      exact ⟨m, hm.1, hm.2, rfl⟩
    obtain ⟨n, hn⟩ := hv
    refine ⟨n, Subtype.ext ?_⟩
    funext i
    have hi := congrFun ((bcc_mulVec_coordinates n).symm.trans hn) i
    change Real.rpow 2 (-(2 : ℝ) / 3) * (bccParityCoordinates n i : ℝ) =
      Real.rpow 2 (-(2 : ℝ) / 3) * (m i : ℝ) at hi
    have he := mul_left_cancel₀ bccScale_positive.ne' hi
    exact_mod_cast he

def fccParityEquiv : IntVec3 ≃ {m : IntVec3 // fccParity m} :=
  Equiv.ofBijective fccParityMap fccParityMap_bijective

def bccParityEquiv : IntVec3 ≃ {m : IntVec3 // bccParity m} :=
  Equiv.ofBijective bccParityMap bccParityMap_bijective

def integerNormSq (m : IntVec3) : ℤ := ∑ i : Fin 3, m i ^ 2

def referenceFccRate : ℝ := Real.pi * (Real.rpow 2 (-(1 : ℝ) / 3)) ^ 2
def referenceBccRate : ℝ := Real.pi * (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2

theorem integerNormSq_cast (m : IntVec3) :
    (integerNormSq m : ℝ) = ∑ i : Fin 3, (m i : ℝ) ^ 2 := by
  simp [integerNormSq]

theorem theta_fcc_parity (t : ℝ) :
    theta fcc t = ∑' m : {m : IntVec3 // fccParity m},
      Real.exp (-referenceFccRate * t * (integerNormSq m : ℝ)) := by
  rw [theta]
  calc
    _ = ∑' n : IntVec3, Real.exp (-referenceFccRate * t *
        (integerNormSq (fccParityCoordinates n) : ℝ)) := by
      apply tsum_congr
      intro n
      rw [squaredLength, fcc_mulVec_coordinates, integerNormSq_cast]
      congr 1
      dsimp [referenceFccRate, fccParityCoordinates]
      simp [Fin.sum_univ_succ]
      ring
    _ = _ := fccParityEquiv.tsum_eq (fun m : {m : IntVec3 // fccParity m} =>
      Real.exp (-referenceFccRate * t * (integerNormSq m : ℝ)))

theorem theta_bcc_parity (t : ℝ) :
    theta bcc t = ∑' m : {m : IntVec3 // bccParity m},
      Real.exp (-referenceBccRate * t * (integerNormSq m : ℝ)) := by
  rw [theta]
  calc
    _ = ∑' n : IntVec3, Real.exp (-referenceBccRate * t *
        (integerNormSq (bccParityCoordinates n) : ℝ)) := by
      apply tsum_congr
      intro n
      rw [squaredLength, bcc_mulVec_coordinates, integerNormSq_cast]
      congr 1
      dsimp [referenceBccRate, bccParityCoordinates]
      simp [Fin.sum_univ_succ]
      ring
    _ = _ := bccParityEquiv.tsum_eq (fun m : {m : IntVec3 // bccParity m} =>
      Real.exp (-referenceBccRate * t * (integerNormSq m : ℝ)))

end EpsteinPaper

#print axioms EpsteinPaper.theta_fcc_parity
#print axioms EpsteinPaper.theta_bcc_parity
