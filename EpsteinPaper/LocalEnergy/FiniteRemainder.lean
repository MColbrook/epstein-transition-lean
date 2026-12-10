module

public import EpsteinPaper.ReferenceBounds.Tails
public import EpsteinPaper.LocalEnergy.RationalMajorants
public import EpsteinPaper.LocalEnergy.MomentIntegrals

@[expose] public section

/-!
# Exact rational arithmetic in the local sixth-derivative remainder

The shell counts refer to the same complete parity shells as the reference
theta sums. The tables are computed hints; the equalities and rational bound
below are checked by reduction in Lean's kernel. No native decision procedure
supports these theorems.
-/

set_option maxRecDepth 1000000
set_option maxHeartbeats 0
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergyShellCountTable (bcc : Bool) (q : ℕ) : ℕ :=
  (if bcc then
    #[1,0,0,8,6,0,0,0,12,0,0,24,8,0,0,0,6,0,0,24,24,0,0,0,24,0,0,32,0,0,0,0,12]
  else
    #[1,0,12,0,6,0,24,0,12,0,24,0,8,0,48,0,6,0,36,0,24,0,24,0,24,0,72,0,0,0,48,0,12]).getD q 0

def localEnergyActualShellCount (bcc : Bool) (q : ℕ) : ℕ :=
  if bcc then (referenceExactShell bccParity q).card
  else (referenceExactShell fccParity q).card

theorem localEnergy_shell_count_table :
    ∀ bcc : Bool, ∀ q : Fin 33,
      localEnergyActualShellCount bcc q = localEnergyShellCountTable bcc q := by
  decide +kernel

def localEnergyRationalMomentUpper (beta : ℚ) (degree : ℕ) : ℚ :=
  localEnergyRationalExpUpper beta * localEnergyMomentFactor beta degree

def localEnergySixCoefficient : ℕ → ℚ
  | 1 => 1
  | 2 => 31
  | 3 => 90
  | 4 => 65
  | 5 => 15
  | 6 => 1
  | _ => 0

def localEnergyFiniteSixBound (bcc : Bool) : ℚ :=
  ∑ q ∈ Finset.range 33,
    (localEnergyShellCountTable bcc q : ℚ) *
      ∑ j ∈ Finset.Icc 1 6,
        localEnergySixCoefficient j * ((17 / 16 : ℚ) *
          (if bcc then (13 / 10 : ℚ) else 2) * q) ^ j *
          localEnergyRationalMomentUpper
            ((15 / 16 : ℚ) * (if bcc then (6 / 5 : ℚ) else 19 / 10) * q) (j+1)

theorem localEnergy_finite_six_bound :
    localEnergyFiniteSixBound false + localEnergyFiniteSixBound true < 250000 := by
  decide +kernel

theorem localEnergy_finite_six_normalized :
    (250000 : ℚ) / 720 * (7 / 128 : ℚ) ^ 4 < 1 / 300 := by norm_num

theorem localEnergy_tail_second_rational :
    (2 * 2240 * 33^4 : ℚ) * (3 / 8 : ℚ)^33 < 1 / 20000 := by norm_num

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_shell_count_table
#print axioms EpsteinPaper.localEnergy_finite_six_bound
