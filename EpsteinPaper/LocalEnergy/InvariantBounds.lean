module

public import EpsteinPaper.Definitions
public import Mathlib.Tactic.FinCases
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
public import Mathlib.Tactic.Positivity

/-!
# Rational bounds for the cubic strain invariants

These are slightly weaker, rational versions of the manuscript's invariant
bounds. The smaller strain radius leaves a large margin, so square-root
constants are unnecessary here. The invariants themselves are unchanged.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergyD (a : Vec3) : ℝ := ∑ i, a i ^ 2
def localEnergyO (b : Vec3) : ℝ := 2 * ∑ i, b i ^ 2
def localEnergyA (a : Vec3) : ℝ := ∑ i, a i ^ 3
def localEnergyP (b : Vec3) : ℝ := b 0 * b 1 * b 2
def localEnergyC (a b : Vec3) : ℝ := ∑ i, a i * b i ^ 2
def localEnergyL (b : Vec3) : ℝ := ∑ i, b i ^ 4
def localEnergyN (a b : Vec3) : ℝ := ∑ i, a i ^ 2 * b i ^ 2
def localEnergyV (a b : Vec3) : ℝ := ∑ i, a i * b i ^ 4

theorem localEnergyD_nonneg (a : Vec3) : 0 ≤ localEnergyD a :=
  Finset.sum_nonneg (fun _ _ => sq_nonneg _)

theorem localEnergyO_nonneg (b : Vec3) : 0 ≤ localEnergyO b := by
  unfold localEnergyO
  positivity

theorem localEnergy_mass_bounds (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    0 ≤ localEnergyD a ∧ localEnergyD a ≤ 1 ∧
      0 ≤ localEnergyO b ∧ localEnergyO b ≤ 1 := by
  have hd := localEnergyD_nonneg a
  have ho := localEnergyO_nonneg b
  exact ⟨hd, by linarith, ho, by linarith⟩

theorem localEnergy_coordinate_square_le (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) (i : Fin 3) :
    a i ^ 2 ≤ 1 ∧ b i ^ 2 ≤ 1 / 2 := by
  have hm := localEnergy_mass_bounds a b hnorm
  have ha : a i ^ 2 ≤ localEnergyD a :=
    Finset.single_le_sum (fun j _ => sq_nonneg (a j)) (Finset.mem_univ i)
  have hb : b i ^ 2 ≤ ∑ j, b j ^ 2 :=
    Finset.single_le_sum (fun j _ => sq_nonneg (b j)) (Finset.mem_univ i)
  dsimp [localEnergyO] at hm
  constructor <;> linarith

theorem localEnergy_coordinate_abs_le (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) (i : Fin 3) :
    |a i| ≤ 1 ∧ |b i| ≤ 1 := by
  have h := localEnergy_coordinate_square_le a b hnorm i
  constructor <;> nlinarith [sq_abs (a i), sq_abs (b i), abs_nonneg (a i), abs_nonneg (b i)]

theorem localEnergy_diagonal_discriminant (a : Vec3) (htrace : ∑ i, a i = 0) :
    localEnergyD a ^ 3 - 6 * localEnergyA a ^ 2 =
      2 * (a 0 - a 1)^2 * (a 1 - a 2)^2 * (a 2 - a 0)^2 := by
  have ha : a 2 = -a 0 - a 1 := by
    simp only [Fin.sum_univ_three] at htrace
    linarith
  simp only [localEnergyD, localEnergyA, Fin.sum_univ_three]
  rw [ha]
  ring

theorem localEnergyA_abs_le (a b : Vec3) (htrace : ∑ i, a i = 0)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    |localEnergyA a| ≤ localEnergyD a / 2 := by
  have hm := localEnergy_mass_bounds a b hnorm
  have hdisc := localEnergy_diagonal_discriminant a htrace
  have hprod : 0 ≤ 2 * (a 0 - a 1)^2 * (a 1 - a 2)^2 * (a 2 - a 0)^2 :=
    by positivity
  have hcub : localEnergyD a ^ 3 ≤ localEnergyD a ^ 2 := by
    nlinarith [mul_nonneg (sq_nonneg (localEnergyD a)) (sub_nonneg.mpr hm.2.1)]
  have hquad : 4 * |localEnergyA a|^2 ≤ localEnergyD a ^ 2 := by
    nlinarith [sq_abs (localEnergyA a), sq_nonneg (localEnergyA a)]
  nlinarith [abs_nonneg (localEnergyA a), sq_nonneg (localEnergyD a - 2*|localEnergyA a|)]

theorem localEnergyP_abs_le (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    |localEnergyP b| ≤ localEnergyO b / 4 := by
  have hb := (localEnergy_coordinate_abs_le a b hnorm 2).2
  have hpair : 2 * |b 0| * |b 1| ≤ b 0 ^ 2 + b 1 ^ 2 := by
    nlinarith [sq_nonneg (|b 0| - |b 1|), sq_abs (b 0), sq_abs (b 1)]
  have hs : |b 0| * |b 1| ≤ localEnergyO b / 4 := by
    simp only [localEnergyO, Fin.sum_univ_three]
    nlinarith [sq_nonneg (b 2)]
  calc
    _ = (|b 0| * |b 1|) * |b 2| := by simp [localEnergyP, abs_mul]
    _ ≤ (|b 0| * |b 1|) * 1 :=
      mul_le_mul_of_nonneg_left hb (mul_nonneg (abs_nonneg _) (abs_nonneg _))
    _ ≤ localEnergyO b / 4 := by simpa using hs

theorem localEnergyC_abs_le (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    |localEnergyC a b| ≤ localEnergyO b / 2 := by
  calc
    _ ≤ ∑ i, |a i * b i^2| := Finset.abs_sum_le_sum_abs _ _
    _ ≤ ∑ i, b i^2 := by
      apply Finset.sum_le_sum
      intro i _
      rw [abs_mul, abs_of_nonneg (sq_nonneg (b i))]
      simpa using mul_le_mul_of_nonneg_right
        (localEnergy_coordinate_abs_le a b hnorm i).1 (sq_nonneg (b i))
    _ = localEnergyO b / 2 := by simp [localEnergyO]

theorem localEnergyL_bounds (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    0 ≤ localEnergyL b ∧ localEnergyL b ≤ localEnergyO b / 4 := by
  constructor
  · unfold localEnergyL
    positivity
  · calc
      _ ≤ ∑ i, b i^2 / 2 := by
        apply Finset.sum_le_sum
        intro i _
        have h := (localEnergy_coordinate_square_le a b hnorm i).2
        nlinarith [mul_nonneg (sq_nonneg (b i)) (sub_nonneg.mpr h)]
      _ = localEnergyO b / 4 := by
        rw [← Finset.sum_div]
        unfold localEnergyO
        ring

theorem localEnergyN_bounds (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    0 ≤ localEnergyN a b ∧ localEnergyN a b ≤ localEnergyO b / 2 := by
  constructor
  · unfold localEnergyN
    positivity
  · calc
      _ ≤ ∑ i, b i^2 := by
        apply Finset.sum_le_sum
        intro i _
        simpa using mul_le_mul_of_nonneg_right
          (localEnergy_coordinate_square_le a b hnorm i).1 (sq_nonneg (b i))
      _ = localEnergyO b / 2 := by simp [localEnergyO]

theorem localEnergyV_abs_le (a b : Vec3)
    (hnorm : localEnergyD a + localEnergyO b = 1) :
    |localEnergyV a b| ≤ localEnergyO b / 4 := by
  calc
    _ ≤ ∑ i, |a i * b i^4| := Finset.abs_sum_le_sum_abs _ _
    _ ≤ localEnergyL b := by
      apply Finset.sum_le_sum
      intro i _
      rw [abs_mul, abs_of_nonneg (by positivity : 0 ≤ b i^4)]
      simpa using mul_le_mul_of_nonneg_right
        (localEnergy_coordinate_abs_le a b hnorm i).1 (by positivity : 0 ≤ b i^4)
    _ ≤ localEnergyO b / 4 := (localEnergyL_bounds a b hnorm).2

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyA_abs_le
#print axioms EpsteinPaper.localEnergyP_abs_le
#print axioms EpsteinPaper.localEnergyC_abs_le
#print axioms EpsteinPaper.localEnergyL_bounds
#print axioms EpsteinPaper.localEnergyN_bounds
#print axioms EpsteinPaper.localEnergyV_abs_le
