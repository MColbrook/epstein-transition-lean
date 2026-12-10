module

public import EpsteinPaper.LocalEnergy.IntegratedCoefficients
public import EpsteinPaper.LocalEnergy.ShellData

@[expose] public section

/-! Canonical actual coefficients for the complete finite Taylor head. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

def localEnergyActiveShells (bcc : Bool) : Finset ℕ :=
  if bcc then {3,4,8,11,12,16,19,20,24,27,32}
  else {2,4,6,8,10,12,14,16,18,20,22,24,26,30,32}

theorem localEnergy_active_shell_range (bcc : Bool) :
    localEnergyActiveShells bcc ⊆ Finset.Icc 1 32 := by
  cases bcc <;> decide +kernel

theorem localEnergy_inactive_count_zero : ∀ bcc : Bool, ∀ q : Fin 33,
    1 ≤ q.val → q.val ∉ localEnergyActiveShells bcc →
      localEnergyShellCountTable bcc q.val = 0 := by
  decide +kernel

theorem localEnergy_inactive_shell_empty (bcc : Bool) (q : ℕ)
    (hq0 : 1 ≤ q) (hq1 : q ≤ 32) (hnonmem : q ∉ localEnergyActiveShells bcc) :
    referenceExactShell (localEnergyReferenceParity bcc) q = ∅ :=
  localEnergy_shell_empty bcc q hq1
    (localEnergy_inactive_count_zero bcc ⟨q,by omega⟩ hq0 hnonmem)

def localEnergyReferenceRate (bcc : Bool) : ℝ :=
  Real.pi*localEnergyReferenceScale bcc^2

theorem localEnergy_reference_rate_eq (bcc : Bool) :
    localEnergyReferenceRate bcc = if bcc then referenceBccRate else referenceFccRate := by
  cases bcc <;> rfl

def localEnergyMomentCoefficient (bcc : Bool) (sigma : ℝ) (q k j : ℕ) : ℝ :=
  localEnergyJ (localEnergyReferenceRate bcc*q) sigma j / ((k.factorial : ℝ)*(q : ℝ)^j)

def localEnergyCoefficient2 (bcc : Bool) (sigma : ℝ) (i : Fin 2) : ℝ :=
  ∑ q ∈ localEnergyActiveShells bcc, ∑ j : Fin 2,
    (localEnergyShellCoeff2 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
      localEnergyMomentCoefficient bcc sigma q 2 (j.val+1)

def localEnergyCoefficient3 (bcc : Bool) (sigma : ℝ) (i : Fin 3) : ℝ :=
  ∑ q ∈ localEnergyActiveShells bcc, ∑ j : Fin 3,
    (localEnergyShellCoeff3 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
      localEnergyMomentCoefficient bcc sigma q 3 (j.val+1)

def localEnergyCoefficient4 (bcc : Bool) (sigma : ℝ) (i : Fin 5) : ℝ :=
  ∑ q ∈ localEnergyActiveShells bcc, ∑ j : Fin 4,
    (localEnergyShellCoeff4 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
      localEnergyMomentCoefficient bcc sigma q 4 (j.val+1)

def localEnergyCoefficient5 (bcc : Bool) (sigma : ℝ) (i : Fin 7) : ℝ :=
  ∑ q ∈ localEnergyActiveShells bcc, ∑ j : Fin 5,
    (localEnergyShellCoeff5 bcc q ⟨j.val+1,by omega⟩ i : ℝ)*
      localEnergyMomentCoefficient bcc sigma q 5 (j.val+1)

def localEnergyHeadCoefficient (bcc : Bool) (S : Mat3) (sigma : ℝ) (k : ℕ) : ℝ :=
  ∑ q ∈ Finset.Icc (1 : ℕ) 32,
    ∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      ∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
        (fun i => localEnergyReferenceScale bcc*(m i : ℝ)) t k*t^(sigma-1)

theorem localEnergy_head_active (bcc : Bool) (S : Mat3) (sigma : ℝ) (k : ℕ) :
    localEnergyHeadCoefficient bcc S sigma k =
      ∑ q ∈ localEnergyActiveShells bcc,
        ∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
          ∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
            (fun i => localEnergyReferenceScale bcc*(m i : ℝ)) t k*t^(sigma-1) := by
  symm
  apply Finset.sum_subset (localEnergy_active_shell_range bcc)
  intro q hq hnot
  rw [localEnergy_inactive_shell_empty bcc q (Finset.mem_Icc.mp hq).1
    (Finset.mem_Icc.mp hq).2 hnot]
  exact Finset.sum_empty

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_head_active
