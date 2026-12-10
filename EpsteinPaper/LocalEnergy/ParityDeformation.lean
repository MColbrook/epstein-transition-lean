module

public import EpsteinPaper.LocalEnergy.FiniteMass
public import EpsteinPaper.PhysicalStrain
public import EpsteinPaper.ThetaAnalysis.Integrability

@[expose] public section

/-!
# Entire parity-coordinate sums for physical reference deformations

The theta identities reindex all integer vectors. The energy identity uses
the proved integrability of the actual theta tails on the entire interval
from one to infinity before subtracting and splitting their integrals.
-/

noncomputable section
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

def localEnergyReferenceBasis (b : Bool) : Mat3 := if b then bcc else fcc
def localEnergyExpHalf (S : Mat3) (r : ℝ) : Mat3 :=
  cfc (fun x : ℝ => Real.exp (r*x/2)) S

def localEnergyParityTheta (b : Bool) (E : Mat3) (t : ℝ) : ℝ :=
  ∑' m : {m : IntVec3 // localEnergyReferenceParity b m},
    Real.exp (-Real.pi*t*vectorNormSq
      (E.mulVec (fun i => localEnergyReferenceScale b*(m.val i : ℝ))))

theorem localEnergyReferenceBasis_unit (b : Bool) : UnitCovolume (localEnergyReferenceBasis b) := by
  cases b
  · exact fcc_unitCovolume
  · exact bcc_unitCovolume

theorem localEnergyReferenceBasis_dual (b : Bool) :
    dual (localEnergyReferenceBasis b)=localEnergyReferenceBasis (!b) := by
  cases b
  · rfl
  · exact strain_dual_dual fcc fcc_unitCovolume

theorem localEnergy_squaredLength_mul (E K : Mat3) (m : IntVec3) :
    squaredLength (E*K) m=
      vectorNormSq (E.mulVec (K.mulVec (fun i => (m i : ℝ)))) := by
  change vectorNormSq ((E*K).mulVec (fun i => (m i : ℝ)))=_
  rw [← Matrix.mulVec_mulVec]

theorem localEnergy_theta_parity_deformation (b : Bool) (E : Mat3) (t : ℝ) :
    theta (E*localEnergyReferenceBasis b) t=localEnergyParityTheta b E t := by
  cases b
  · change theta (E*fcc) t=∑' m : {m : IntVec3 // fccParity m},
      Real.exp (-Real.pi*t*vectorNormSq
        (E.mulVec (fun i => Real.rpow 2 (-(1 : ℝ)/3)*(m.val i : ℝ))))
    unfold theta
    calc
      _ = ∑' n : IntVec3, Real.exp (-Real.pi*t*vectorNormSq
          (E.mulVec (fun i => Real.rpow 2 (-(1 : ℝ)/3)*(fccParityCoordinates n i : ℝ)))) := by
        apply tsum_congr
        intro n
        rw [localEnergy_squaredLength_mul,fcc_mulVec_coordinates]
        rfl
      _ = _ := fccParityEquiv.tsum_eq (fun m : {m : IntVec3 // fccParity m} =>
        Real.exp (-Real.pi*t*vectorNormSq
          (E.mulVec (fun i => Real.rpow 2 (-(1 : ℝ)/3)*(m.val i : ℝ)))))
  · change theta (E*bcc) t=∑' m : {m : IntVec3 // bccParity m},
      Real.exp (-Real.pi*t*vectorNormSq
        (E.mulVec (fun i => Real.rpow 2 (-(2 : ℝ)/3)*(m.val i : ℝ))))
    unfold theta
    calc
      _ = ∑' n : IntVec3, Real.exp (-Real.pi*t*vectorNormSq
          (E.mulVec (fun i => Real.rpow 2 (-(2 : ℝ)/3)*(bccParityCoordinates n i : ℝ)))) := by
        apply tsum_congr
        intro n
        rw [localEnergy_squaredLength_mul,bcc_mulVec_coordinates]
        rfl
      _ = _ := bccParityEquiv.tsum_eq (fun m : {m : IntVec3 // bccParity m} =>
        Real.exp (-Real.pi*t*vectorNormSq
          (E.mulVec (fun i => Real.rpow 2 (-(2 : ℝ)/3)*(m.val i : ℝ)))))

theorem localEnergy_theta_parity_reference (b : Bool) (t : ℝ) :
    theta (localEnergyReferenceBasis b) t=localEnergyParityTheta b 1 t := by
  simpa only [Matrix.one_mul] using localEnergy_theta_parity_deformation b 1 t

def localEnergyParityThetaChange (b : Bool) (E : Mat3) (t : ℝ) : ℝ :=
  localEnergyParityTheta b E t-localEnergyParityTheta b 1 t

theorem localEnergy_theta_change_integrable (C D : Mat3) (hC : UnitCovolume C)
    (hD : UnitCovolume D) (q : ℝ) :
    IntegrableOn (fun t : ℝ => (theta C t-theta D t)*Real.rpow t q) (Ici 1) := by
  convert (theta_tail_rpow_integrable C hC q).sub
    (theta_tail_rpow_integrable D hD q) using 1
  ext t
  simp only [Pi.sub_apply,Real.rpow_eq_pow]
  ring

theorem localEnergy_H_difference_split (C D : Mat3) (hC : UnitCovolume C)
    (hD : UnitCovolume D) (p : ℝ) :
    H C p-H D p=
      (∫ t in Ici (1 : ℝ), (theta C t-theta D t)*Real.rpow t (p-1))+
      (∫ t in Ici (1 : ℝ), (theta (dual C) t-theta (dual D) t)*
        Real.rpow t (3/2-p-1)) := by
  rw [H,H,← integral_sub ((H_integrable C hC).1 p) ((H_integrable D hD).1 p)]
  have he : (fun t : ℝ => hIntegrand C p t-hIntegrand D p t)=
      (fun t : ℝ => (theta C t-theta D t)*Real.rpow t (p-1)+
        (theta (dual C) t-theta (dual D) t)*Real.rpow t (3/2-p-1)) := by
    funext t
    unfold hIntegrand
    ring
  rw [he,integral_add (localEnergy_theta_change_integrable C D hC hD (p-1))
    (localEnergy_theta_change_integrable (dual C) (dual D)
      (theta_dual_unitCovolume C hC) (theta_dual_unitCovolume D hD) (3/2-p-1))]

theorem localEnergy_parity_energy_deformation (b : Bool) (S : Mat3)
    (hS : S.IsHermitian) (r p : ℝ)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b)) :
    H (localEnergyExpHalf S r*localEnergyReferenceBasis b) p-H (localEnergyReferenceBasis b) p=
      (∫ t in Ici (1 : ℝ), localEnergyParityThetaChange b (localEnergyExpHalf S r) t*
        Real.rpow t (p-1))+
      (∫ t in Ici (1 : ℝ), localEnergyParityThetaChange (!b) (localEnergyExpHalf S (-r)) t*
        Real.rpow t (3/2-p-1)) := by
  rw [localEnergy_H_difference_split _ _ hunit (localEnergyReferenceBasis_unit b) p]
  congr 1
  · apply integral_congr_ae
    filter_upwards [] with t
    rw [localEnergy_theta_parity_deformation,localEnergy_theta_parity_reference]
    rfl
  · apply integral_congr_ae
    filter_upwards [] with t
    unfold localEnergyExpHalf
    rw [physical_dual_strained S hS,localEnergyReferenceBasis_dual,
      localEnergy_theta_parity_deformation,localEnergy_theta_parity_reference]
    rfl

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_theta_parity_deformation
#print axioms EpsteinPaper.localEnergy_parity_energy_deformation
