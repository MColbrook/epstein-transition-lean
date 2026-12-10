module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section

/-! # Alternating Taylor interpolation with positive integer Horner bounds -/

noncomputable section
open scoped BigOperators
open LeanCert.Core LeanCert.Engine EpsteinPaper.GlobalComparison

namespace EpsteinPaper.Numerics

abbrev SignedFixed := ℤ × ℤ

def SignedContains (I : SignedFixed) (x : ℝ) : Prop :=
  (I.1 : ℝ) ≤ (fixedScale : ℝ)*x ∧ (fixedScale : ℝ)*x ≤ (I.2 : ℝ)

def fixedAlternatingRange (C : ℕ → PositiveFixed) (delta : PositiveFixed)
    (count error : ℕ) : SignedFixed :=
  let square := fixedMul delta delta
  let evenPart := fixedHorner (fun k => C (2*k)) square count
  let oddPart := fixedMul delta (fixedHorner (fun k => C (2*k+1)) square count)
  ((evenPart.1 : ℤ)-oddPart.2-error,(evenPart.2 : ℤ)-oddPart.1+error)

theorem alternating_sum (delta : ℝ) (c : ℕ → ℝ) (count : ℕ) :
    (∑ k ∈ Finset.range (2*count),(-delta)^k*c k) =
      (∑ k ∈ Finset.range count,(delta^2)^k*c (2*k)) -
        delta*(∑ k ∈ Finset.range count,(delta^2)^k*c (2*k+1)) := by
  induction count with
  | zero => simp
  | succ n ih =>
      rw [show 2*(n+1)=2*n+1+1 by omega,Finset.sum_range_succ,Finset.sum_range_succ,
        Finset.sum_range_succ,Finset.sum_range_succ,ih]
      rw [show (-delta)^(2*n)=(((-delta)^2)^n) by rw [← pow_mul],
        show (-delta)^(2*n+1)=(((-delta)^2)^n)*(-delta) by rw [pow_succ,← pow_mul]]
      simp only [neg_sq]
      ring

theorem fixedAlternatingRange_mem (anchor rate : ℝ) (a : ℚ) (p : QPoly)
    (count error : ℕ) (deltaI : PositiveFixed) (C : ℕ → PositiveFixed)
    (hp : ∀ t ∈ Set.Icc (1 : ℝ) 16,0 ≤ Polynomial.aeval (Real.log t) p.toPoly)
    (hd : FixedContains deltaI (rate-anchor))
    (hC : ∀ k ≤ 2*count,FixedContains (C k) (normalizedPolynomialMoment anchor a p k))
    (herror : (fixedScale : ℝ)*((rate-anchor)^(2*count)*
      normalizedPolynomialMoment anchor a p (2*count)) ≤ error) :
    SignedContains (fixedAlternatingRange C deltaI count error) (moment rate a p) := by
  let delta := rate-anchor
  let c := fun k => normalizedPolynomialMoment anchor a p k
  have hdelta : 0 ≤ delta := hd.nonneg
  have heven := fixedHorner_mem (fun k => C (2*k)) (fun k => c (2*k))
    (fixedMul deltaI deltaI) (delta^2)
    (by simpa only [pow_two] using fixedMul_mem hd hd) count
    (fun k hk => hC (2*k) (by omega))
  have hodd := fixedMul_mem hd (fixedHorner_mem (fun k => C (2*k+1)) (fun k => c (2*k+1))
    (fixedMul deltaI deltaI) (delta^2)
    (by simpa only [pow_two] using fixedMul_mem hd hd) count
    (fun k hk => hC (2*k+1) (by omega)))
  have herr := normalizedPolynomial_rate_taylor anchor rate (by dsimp [delta] at hdelta; linarith)
    a p (2*count) hp
  have hscaled := mul_le_mul_of_nonneg_left herr fixedScale_pos.le
  have hscaledAbs : |(fixedScale : ℝ)*(moment rate a p-∑ k ∈ Finset.range (2*count),
      (-(rate-anchor))^k*normalizedPolynomialMoment anchor a p k)| ≤ error := by
    rw [abs_mul,abs_of_pos fixedScale_pos]
    exact hscaled.trans herror
  rw [alternating_sum] at hscaledAbs
  have he := abs_le.mp hscaledAbs
  simp only [FixedContains] at heven hodd
  simp only [SignedContains,fixedAlternatingRange,Int.cast_add,Int.cast_sub,Int.cast_natCast]
  dsimp only [delta,c] at heven hodd
  constructor
  · nlinarith only [heven.1,hodd.2,he.1]
  · nlinarith only [heven.2,hodd.1,he.2]

def fixedPositiveHull (I : SignedFixed) : PositiveFixed := (I.1.toNat,I.2.toNat)

theorem fixedPositiveHull_mem {I : SignedFixed} {x : ℝ}
    (h : SignedContains I x) (hx : 0 ≤ x) : FixedContains (fixedPositiveHull I) x := by
  have hDx : (0 : ℝ) ≤ (fixedScale : ℝ)*x := mul_nonneg fixedScale_pos.le hx
  have hhi : 0 ≤ I.2 := by
    have hh : (0 : ℝ) ≤ I.2 := hDx.trans h.2
    exact_mod_cast hh
  constructor
  · by_cases hlo : 0 ≤ I.1
    · have heq : (I.1.toNat : ℝ)=(I.1 : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hlo
      change (I.1.toNat : ℝ) ≤ (fixedScale : ℝ)*x
      rw [heq]
      exact h.1
    · have hzero : I.1.toNat=0 := Int.toNat_eq_zero.mpr (le_of_not_ge hlo)
      simpa only [fixedPositiveHull,hzero,Nat.cast_zero] using hDx
  · have heq : (I.2.toNat : ℝ)=(I.2 : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hhi
    change (fixedScale : ℝ)*x ≤ (I.2.toNat : ℝ)
    rw [heq]
    exact h.2

def fixedNatScale (n : ℕ) (I : PositiveFixed) : PositiveFixed := (n*I.1,n*I.2)

theorem fixedNatScale_mem (n : ℕ) {I : PositiveFixed} {x : ℝ} (h : FixedContains I x) :
    FixedContains (fixedNatScale n I) ((n : ℝ)*x) := by
  have h1 := mul_le_mul_of_nonneg_left h.1 (Nat.cast_nonneg n : (0 : ℝ) ≤ n)
  have h2 := mul_le_mul_of_nonneg_left h.2 (Nat.cast_nonneg n : (0 : ℝ) ≤ n)
  simp only [FixedContains,fixedNatScale,Nat.cast_mul]
  constructor <;> nlinarith only [h1,h2]

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.fixedAlternatingRange_mem
