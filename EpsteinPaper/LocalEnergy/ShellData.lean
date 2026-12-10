module

public import EpsteinPaper.LocalEnergy.FiniteMass
public import EpsteinPaper.LocalEnergy.Shells.FCC2
public import EpsteinPaper.LocalEnergy.Shells.FCC4
public import EpsteinPaper.LocalEnergy.Shells.FCC6
public import EpsteinPaper.LocalEnergy.Shells.FCC8
public import EpsteinPaper.LocalEnergy.Shells.FCC10
public import EpsteinPaper.LocalEnergy.Shells.FCC12
public import EpsteinPaper.LocalEnergy.Shells.FCC14
public import EpsteinPaper.LocalEnergy.Shells.FCC16
public import EpsteinPaper.LocalEnergy.Shells.FCC18
public import EpsteinPaper.LocalEnergy.Shells.FCC20
public import EpsteinPaper.LocalEnergy.Shells.FCC22
public import EpsteinPaper.LocalEnergy.Shells.FCC24
public import EpsteinPaper.LocalEnergy.Shells.FCC26
public import EpsteinPaper.LocalEnergy.Shells.FCC30
public import EpsteinPaper.LocalEnergy.Shells.FCC32
public import EpsteinPaper.LocalEnergy.Shells.BCC3
public import EpsteinPaper.LocalEnergy.Shells.BCC4
public import EpsteinPaper.LocalEnergy.Shells.BCC8
public import EpsteinPaper.LocalEnergy.Shells.BCC11
public import EpsteinPaper.LocalEnergy.Shells.BCC12
public import EpsteinPaper.LocalEnergy.Shells.BCC16
public import EpsteinPaper.LocalEnergy.Shells.BCC19
public import EpsteinPaper.LocalEnergy.Shells.BCC20
public import EpsteinPaper.LocalEnergy.Shells.BCC24
public import EpsteinPaper.LocalEnergy.Shells.BCC27
public import EpsteinPaper.LocalEnergy.Shells.BCC32

@[expose] public section

/-! Uniform data interface to the separately proved exact complete-shell identities. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
noncomputable section
open scoped BigOperators
namespace EpsteinPaper

theorem localEnergy_shell_empty (bcc : Bool) (q : ℕ) (hq : q ≤ 32)
    (hzero : localEnergyShellCountTable bcc q = 0) :
    referenceExactShell (localEnergyReferenceParity bcc) q = ∅ := by
  have h := localEnergy_shell_count_table bcc ⟨q, by omega⟩
  have hc : (referenceExactShell (localEnergyReferenceParity bcc) q).card = 0 := by
    cases bcc <;> simpa [localEnergyActualShellCount, localEnergyReferenceParity, hzero] using h
  exact Finset.card_eq_zero.mp hc

def localEnergyShellCoeff2 (bcc : Bool) (q : ℕ) : Fin 3 → Fin 2 → ℚ :=
  match bcc,q with
  | false, 2 => localEnergyFCC2Coeff2
  | false, 4 => localEnergyFCC4Coeff2
  | false, 6 => localEnergyFCC6Coeff2
  | false, 8 => localEnergyFCC8Coeff2
  | false, 10 => localEnergyFCC10Coeff2
  | false, 12 => localEnergyFCC12Coeff2
  | false, 14 => localEnergyFCC14Coeff2
  | false, 16 => localEnergyFCC16Coeff2
  | false, 18 => localEnergyFCC18Coeff2
  | false, 20 => localEnergyFCC20Coeff2
  | false, 22 => localEnergyFCC22Coeff2
  | false, 24 => localEnergyFCC24Coeff2
  | false, 26 => localEnergyFCC26Coeff2
  | false, 30 => localEnergyFCC30Coeff2
  | false, 32 => localEnergyFCC32Coeff2
  | true, 3 => localEnergyBCC3Coeff2
  | true, 4 => localEnergyBCC4Coeff2
  | true, 8 => localEnergyBCC8Coeff2
  | true, 11 => localEnergyBCC11Coeff2
  | true, 12 => localEnergyBCC12Coeff2
  | true, 16 => localEnergyBCC16Coeff2
  | true, 19 => localEnergyBCC19Coeff2
  | true, 20 => localEnergyBCC20Coeff2
  | true, 24 => localEnergyBCC24Coeff2
  | true, 27 => localEnergyBCC27Coeff2
  | true, 32 => localEnergyBCC32Coeff2
  | _, _ => fun _ _ => 0

theorem localEnergy_shell_degree2 (bcc : Bool) (q : ℕ) (hq0 : 1 ≤ q) (hq1 : q ≤ 32)
    (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyShellCoeff2 bcc q j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  cases bcc
  · interval_cases q
    · have he := localEnergy_shell_empty false 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC2_degree2 x j
    · have he := localEnergy_shell_empty false 3 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC4_degree2 x j
    · have he := localEnergy_shell_empty false 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC6_degree2 x j
    · have he := localEnergy_shell_empty false 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC8_degree2 x j
    · have he := localEnergy_shell_empty false 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC10_degree2 x j
    · have he := localEnergy_shell_empty false 11 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC12_degree2 x j
    · have he := localEnergy_shell_empty false 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC14_degree2 x j
    · have he := localEnergy_shell_empty false 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC16_degree2 x j
    · have he := localEnergy_shell_empty false 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC18_degree2 x j
    · have he := localEnergy_shell_empty false 19 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC20_degree2 x j
    · have he := localEnergy_shell_empty false 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC22_degree2 x j
    · have he := localEnergy_shell_empty false 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC24_degree2 x j
    · have he := localEnergy_shell_empty false 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC26_degree2 x j
    · have he := localEnergy_shell_empty false 27 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC30_degree2 x j
    · have he := localEnergy_shell_empty false 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyFCC32_degree2 x j
  · interval_cases q
    · have he := localEnergy_shell_empty true 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 2 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC3_degree2 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC4_degree2 x j
    · have he := localEnergy_shell_empty true 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 6 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC8_degree2 x j
    · have he := localEnergy_shell_empty true 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 10 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC11_degree2 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC12_degree2 x j
    · have he := localEnergy_shell_empty true 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 14 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC16_degree2 x j
    · have he := localEnergy_shell_empty true 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 18 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC19_degree2 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC20_degree2 x j
    · have he := localEnergy_shell_empty true 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 22 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC24_degree2 x j
    · have he := localEnergy_shell_empty true 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 26 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC27_degree2 x j
    · have he := localEnergy_shell_empty true 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 30 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff2, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff2] using localEnergyBCC32_degree2 x j

def localEnergyShellCoeff3 (bcc : Bool) (q : ℕ) : Fin 4 → Fin 3 → ℚ :=
  match bcc,q with
  | false, 2 => localEnergyFCC2Coeff3
  | false, 4 => localEnergyFCC4Coeff3
  | false, 6 => localEnergyFCC6Coeff3
  | false, 8 => localEnergyFCC8Coeff3
  | false, 10 => localEnergyFCC10Coeff3
  | false, 12 => localEnergyFCC12Coeff3
  | false, 14 => localEnergyFCC14Coeff3
  | false, 16 => localEnergyFCC16Coeff3
  | false, 18 => localEnergyFCC18Coeff3
  | false, 20 => localEnergyFCC20Coeff3
  | false, 22 => localEnergyFCC22Coeff3
  | false, 24 => localEnergyFCC24Coeff3
  | false, 26 => localEnergyFCC26Coeff3
  | false, 30 => localEnergyFCC30Coeff3
  | false, 32 => localEnergyFCC32Coeff3
  | true, 3 => localEnergyBCC3Coeff3
  | true, 4 => localEnergyBCC4Coeff3
  | true, 8 => localEnergyBCC8Coeff3
  | true, 11 => localEnergyBCC11Coeff3
  | true, 12 => localEnergyBCC12Coeff3
  | true, 16 => localEnergyBCC16Coeff3
  | true, 19 => localEnergyBCC19Coeff3
  | true, 20 => localEnergyBCC20Coeff3
  | true, 24 => localEnergyBCC24Coeff3
  | true, 27 => localEnergyBCC27Coeff3
  | true, 32 => localEnergyBCC32Coeff3
  | _, _ => fun _ _ => 0

theorem localEnergy_shell_degree3 (bcc : Bool) (q : ℕ) (hq0 : 1 ≤ q) (hq1 : q ≤ 32)
    (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyShellCoeff3 bcc q j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  cases bcc
  · interval_cases q
    · have he := localEnergy_shell_empty false 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC2_degree3 x j
    · have he := localEnergy_shell_empty false 3 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC4_degree3 x j
    · have he := localEnergy_shell_empty false 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC6_degree3 x j
    · have he := localEnergy_shell_empty false 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC8_degree3 x j
    · have he := localEnergy_shell_empty false 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC10_degree3 x j
    · have he := localEnergy_shell_empty false 11 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC12_degree3 x j
    · have he := localEnergy_shell_empty false 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC14_degree3 x j
    · have he := localEnergy_shell_empty false 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC16_degree3 x j
    · have he := localEnergy_shell_empty false 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC18_degree3 x j
    · have he := localEnergy_shell_empty false 19 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC20_degree3 x j
    · have he := localEnergy_shell_empty false 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC22_degree3 x j
    · have he := localEnergy_shell_empty false 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC24_degree3 x j
    · have he := localEnergy_shell_empty false 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC26_degree3 x j
    · have he := localEnergy_shell_empty false 27 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC30_degree3 x j
    · have he := localEnergy_shell_empty false 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyFCC32_degree3 x j
  · interval_cases q
    · have he := localEnergy_shell_empty true 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 2 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC3_degree3 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC4_degree3 x j
    · have he := localEnergy_shell_empty true 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 6 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC8_degree3 x j
    · have he := localEnergy_shell_empty true 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 10 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC11_degree3 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC12_degree3 x j
    · have he := localEnergy_shell_empty true 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 14 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC16_degree3 x j
    · have he := localEnergy_shell_empty true 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 18 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC19_degree3 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC20_degree3 x j
    · have he := localEnergy_shell_empty true 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 22 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC24_degree3 x j
    · have he := localEnergy_shell_empty true 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 26 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC27_degree3 x j
    · have he := localEnergy_shell_empty true 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 30 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff3, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff3] using localEnergyBCC32_degree3 x j

def localEnergyShellCoeff4 (bcc : Bool) (q : ℕ) : Fin 5 → Fin 5 → ℚ :=
  match bcc,q with
  | false, 2 => localEnergyFCC2Coeff4
  | false, 4 => localEnergyFCC4Coeff4
  | false, 6 => localEnergyFCC6Coeff4
  | false, 8 => localEnergyFCC8Coeff4
  | false, 10 => localEnergyFCC10Coeff4
  | false, 12 => localEnergyFCC12Coeff4
  | false, 14 => localEnergyFCC14Coeff4
  | false, 16 => localEnergyFCC16Coeff4
  | false, 18 => localEnergyFCC18Coeff4
  | false, 20 => localEnergyFCC20Coeff4
  | false, 22 => localEnergyFCC22Coeff4
  | false, 24 => localEnergyFCC24Coeff4
  | false, 26 => localEnergyFCC26Coeff4
  | false, 30 => localEnergyFCC30Coeff4
  | false, 32 => localEnergyFCC32Coeff4
  | true, 3 => localEnergyBCC3Coeff4
  | true, 4 => localEnergyBCC4Coeff4
  | true, 8 => localEnergyBCC8Coeff4
  | true, 11 => localEnergyBCC11Coeff4
  | true, 12 => localEnergyBCC12Coeff4
  | true, 16 => localEnergyBCC16Coeff4
  | true, 19 => localEnergyBCC19Coeff4
  | true, 20 => localEnergyBCC20Coeff4
  | true, 24 => localEnergyBCC24Coeff4
  | true, 27 => localEnergyBCC27Coeff4
  | true, 32 => localEnergyBCC32Coeff4
  | _, _ => fun _ _ => 0

theorem localEnergy_shell_degree4 (bcc : Bool) (q : ℕ) (hq0 : 1 ≤ q) (hq1 : q ≤ 32)
    (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyShellCoeff4 bcc q j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  cases bcc
  · interval_cases q
    · have he := localEnergy_shell_empty false 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC2_degree4 x j
    · have he := localEnergy_shell_empty false 3 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC4_degree4 x j
    · have he := localEnergy_shell_empty false 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC6_degree4 x j
    · have he := localEnergy_shell_empty false 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC8_degree4 x j
    · have he := localEnergy_shell_empty false 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC10_degree4 x j
    · have he := localEnergy_shell_empty false 11 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC12_degree4 x j
    · have he := localEnergy_shell_empty false 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC14_degree4 x j
    · have he := localEnergy_shell_empty false 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC16_degree4 x j
    · have he := localEnergy_shell_empty false 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC18_degree4 x j
    · have he := localEnergy_shell_empty false 19 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC20_degree4 x j
    · have he := localEnergy_shell_empty false 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC22_degree4 x j
    · have he := localEnergy_shell_empty false 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC24_degree4 x j
    · have he := localEnergy_shell_empty false 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC26_degree4 x j
    · have he := localEnergy_shell_empty false 27 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC30_degree4 x j
    · have he := localEnergy_shell_empty false 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyFCC32_degree4 x j
  · interval_cases q
    · have he := localEnergy_shell_empty true 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 2 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC3_degree4 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC4_degree4 x j
    · have he := localEnergy_shell_empty true 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 6 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC8_degree4 x j
    · have he := localEnergy_shell_empty true 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 10 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC11_degree4 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC12_degree4 x j
    · have he := localEnergy_shell_empty true 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 14 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC16_degree4 x j
    · have he := localEnergy_shell_empty true 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 18 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC19_degree4 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC20_degree4 x j
    · have he := localEnergy_shell_empty true 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 22 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC24_degree4 x j
    · have he := localEnergy_shell_empty true 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 26 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC27_degree4 x j
    · have he := localEnergy_shell_empty true 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 30 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff4, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff4] using localEnergyBCC32_degree4 x j

def localEnergyShellCoeff5 (bcc : Bool) (q : ℕ) : Fin 6 → Fin 7 → ℚ :=
  match bcc,q with
  | false, 2 => localEnergyFCC2Coeff5
  | false, 4 => localEnergyFCC4Coeff5
  | false, 6 => localEnergyFCC6Coeff5
  | false, 8 => localEnergyFCC8Coeff5
  | false, 10 => localEnergyFCC10Coeff5
  | false, 12 => localEnergyFCC12Coeff5
  | false, 14 => localEnergyFCC14Coeff5
  | false, 16 => localEnergyFCC16Coeff5
  | false, 18 => localEnergyFCC18Coeff5
  | false, 20 => localEnergyFCC20Coeff5
  | false, 22 => localEnergyFCC22Coeff5
  | false, 24 => localEnergyFCC24Coeff5
  | false, 26 => localEnergyFCC26Coeff5
  | false, 30 => localEnergyFCC30Coeff5
  | false, 32 => localEnergyFCC32Coeff5
  | true, 3 => localEnergyBCC3Coeff5
  | true, 4 => localEnergyBCC4Coeff5
  | true, 8 => localEnergyBCC8Coeff5
  | true, 11 => localEnergyBCC11Coeff5
  | true, 12 => localEnergyBCC12Coeff5
  | true, 16 => localEnergyBCC16Coeff5
  | true, 19 => localEnergyBCC19Coeff5
  | true, 20 => localEnergyBCC20Coeff5
  | true, 24 => localEnergyBCC24Coeff5
  | true, 27 => localEnergyBCC27Coeff5
  | true, 32 => localEnergyBCC32Coeff5
  | _, _ => fun _ _ => 0

theorem localEnergy_shell_degree5 (bcc : Bool) (q : ℕ) (hq0 : 1 ≤ q) (hq1 : q ≤ 32)
    (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) q,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyShellCoeff5 bcc q j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x) (localEnergyCoordinateOffDiagonal x) i := by
  cases bcc
  · interval_cases q
    · have he := localEnergy_shell_empty false 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC2_degree5 x j
    · have he := localEnergy_shell_empty false 3 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC4_degree5 x j
    · have he := localEnergy_shell_empty false 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC6_degree5 x j
    · have he := localEnergy_shell_empty false 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC8_degree5 x j
    · have he := localEnergy_shell_empty false 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC10_degree5 x j
    · have he := localEnergy_shell_empty false 11 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC12_degree5 x j
    · have he := localEnergy_shell_empty false 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC14_degree5 x j
    · have he := localEnergy_shell_empty false 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC16_degree5 x j
    · have he := localEnergy_shell_empty false 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC18_degree5 x j
    · have he := localEnergy_shell_empty false 19 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC20_degree5 x j
    · have he := localEnergy_shell_empty false 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC22_degree5 x j
    · have he := localEnergy_shell_empty false 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC24_degree5 x j
    · have he := localEnergy_shell_empty false 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC26_degree5 x j
    · have he := localEnergy_shell_empty false 27 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty false 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC30_degree5 x j
    · have he := localEnergy_shell_empty false 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyFCC32_degree5 x j
  · interval_cases q
    · have he := localEnergy_shell_empty true 1 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 2 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC3_degree5 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC4_degree5 x j
    · have he := localEnergy_shell_empty true 5 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 6 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 7 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC8_degree5 x j
    · have he := localEnergy_shell_empty true 9 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 10 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC11_degree5 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC12_degree5 x j
    · have he := localEnergy_shell_empty true 13 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 14 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 15 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC16_degree5 x j
    · have he := localEnergy_shell_empty true 17 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 18 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC19_degree5 x j
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC20_degree5 x j
    · have he := localEnergy_shell_empty true 21 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 22 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 23 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC24_degree5 x j
    · have he := localEnergy_shell_empty true 25 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 26 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC27_degree5 x j
    · have he := localEnergy_shell_empty true 28 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 29 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 30 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · have he := localEnergy_shell_empty true 31 (by decide) (by decide +kernel)
      rw [he]
      simp only [Finset.sum_empty, localEnergyShellCoeff5, Rat.cast_zero, zero_mul, Finset.sum_const_zero]
    · simpa [localEnergyReferenceParity, localEnergyShellCoeff5] using localEnergyBCC32_degree5 x j

end EpsteinPaper
#print axioms EpsteinPaper.localEnergy_shell_degree5
