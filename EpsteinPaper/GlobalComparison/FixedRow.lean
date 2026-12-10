module

public import EpsteinPaper.GlobalComparison.FixedGrid
public import EpsteinPaper.GlobalComparison.BankFallback

@[expose] public section

/-!
# Integer-only validation of a coefficient-bank row

The input moments are separately proved bounds at the chosen anchor. The
row checker transfers them to the actual pi-scaled grid point and checks
the proposed signed integer value and slope bounds.
-/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def bankBetaIndex (side : Fin 2) (i : Fin 17) : Fin 17 :=
  ⟨Cover.bankIndex side i,by
    unfold Cover.bankIndex
    split_ifs
    · exact i.isLt
    · omega⟩

def bankHalfOrder (q : ℕ) : ℕ :=
  if q≤1 then 39 else if q≤2 then 32 else if q≤4 then 24 else
    if q≤8 then 20 else if q≤16 then 16 else if q≤32 then 12 else 10

theorem bankHalfOrder_le (q : ℕ) : bankHalfOrder q ≤ 39 := by
  unfold bankHalfOrder
  split_ifs <;> omega

def shiftedFixedMoments (C : ℕ → PositiveFixed) (k : ℕ) : PositiveFixed :=
  fixedNatScale (k+1) (C (k+1))

def fixedRowBounds (j : Fin 81921) (C : ℕ → PositiveFixed) : SignedFixed × PositiveFixed :=
  let count := bankHalfOrder (gridAnchorNat j)
  let delta := fixedGridDelta j
  let value := fixedAlternatingRange C delta count (fixedError C (2*count))
  let shifted := shiftedFixedMoments C
  let slopeMoment := fixedAlternatingRange shifted delta count (fixedError shifted (2*count))
  (value,fixedMul fixedPi (fixedPositiveHull slopeMoment))

theorem fixedRowBounds_correct (a : ℚ) (i : ℕ) (j : Fin 81921) (C : ℕ → PositiveFixed)
    (hC : ∀ k ≤ 80,FixedContains (C k)
      (normalizedPolynomialMoment (Real.pi*((gridAnchorNat j : ℝ)/4)) a (betaPolynomial i) k)) :
    SignedContains (fixedRowBounds j C).1 (coefficientKernel a i (Cover.gridPoint j)) ∧
      FixedContains (fixedRowBounds j C).2 (coefficientSlope a i (Cover.gridPoint j)) := by
  let anchor := Real.pi*((gridAnchorNat j : ℝ)/4)
  let rate := Real.pi*Cover.gridPoint j
  let count := bankHalfOrder (gridAnchorNat j)
  have hn : 2*count+1 ≤ 80 := by
    have h := bankHalfOrder_le (gridAnchorNat j)
    dsimp [count]
    omega
  have hd : FixedContains (fixedGridDelta j) (rate-anchor) := fixedGridDelta_mem j
  have hM : ∀ k ≤ 2*count,FixedContains (C k)
      (normalizedPolynomialMoment anchor a (betaPolynomial i) k) :=
    fun k hk => hC k (by omega)
  have hvalue := fixedAlternatingRange_mem anchor rate a (betaPolynomial i) count
    (fixedError C (2*count)) (fixedGridDelta j) C (betaPolynomial_nonneg i) hd hM
    (fixedError_bound (rate-anchor) _ C (2*count) hd.nonneg (gridDelta_le j) (hM _ le_rfl))
  have hshift : ∀ k ≤ 2*count,FixedContains (shiftedFixedMoments C k)
      (normalizedPolynomialMoment anchor (a+1) (betaPolynomial i) k) := by
    intro k hk
    have h := fixedNatScale_mem (k+1) (hC (k+1) (by omega))
    rw [normalizedPolynomialMoment_shift]
    simpa only [shiftedFixedMoments,Nat.cast_add,Nat.cast_one] using h
  have hslopeMoment := fixedAlternatingRange_mem anchor rate (a+1) (betaPolynomial i) count
    (fixedError (shiftedFixedMoments C) (2*count)) (fixedGridDelta j) (shiftedFixedMoments C)
    (betaPolynomial_nonneg i) hd hshift
    (fixedError_bound (rate-anchor) _ (shiftedFixedMoments C) (2*count) hd.nonneg
      (gridDelta_le j) (hshift _ le_rfl))
  have hslope0 : 0 ≤ moment rate (a+1) (betaPolynomial i) :=
    coefficientKernel_nonneg (a+1) i (Cover.gridPoint j)
  have hslope := fixedMul_mem fixedPi_mem (fixedPositiveHull_mem hslopeMoment hslope0)
  exact ⟨hvalue,hslope⟩

def fixedEntryCheck (entry : Cover.BankEntry) (j : Fin 81921) (C : ℕ → PositiveFixed) : Bool :=
  let bounds := fixedRowBounds j C
  decide (0≤entry.slopeHi ∧
    entry.valueLo*(fixedScale : ℤ) ≤ bounds.1.1*(Cover.bankUnit : ℤ) ∧
    entry.slopeLo*(fixedScale : ℤ) ≤ (bounds.2.1 : ℤ)*(Cover.bankUnit : ℤ) ∧
    (bounds.2.2 : ℤ)*(Cover.bankUnit : ℤ) ≤ entry.slopeHi*(fixedScale : ℤ))

theorem fixedEntryCheck_correct (side : Fin 2) (i : Fin 17) (j : Fin 81921)
    (entry : Cover.BankEntry) (C : ℕ → PositiveFixed)
    (hC : ∀ k ≤ 80,FixedContains (C k)
      (normalizedPolynomialMoment (Real.pi*((gridAnchorNat j : ℝ)/4))
        (Cover.bankExponent side) (betaPolynomial (Cover.bankIndex side i)) k))
    (hcheck : fixedEntryCheck entry j C = true) : Cover.EntryValid entry side i j := by
  have hbounds := fixedRowBounds_correct (Cover.bankExponent side) (Cover.bankIndex side i) j C hC
  unfold fixedEntryCheck at hcheck
  simp only [decide_eq_true_eq] at hcheck
  have hU : (0 : ℝ) < Cover.bankUnit := by norm_num [Cover.bankUnit]
  have hD := fixedScale_pos
  have hv : (entry.valueLo : ℝ)*fixedScale ≤
      ((fixedRowBounds j C).1.1 : ℝ)*(Cover.bankUnit : ℝ) := by exact_mod_cast hcheck.2.1
  have hl : (entry.slopeLo : ℝ)*fixedScale ≤
      ((fixedRowBounds j C).2.1 : ℝ)*(Cover.bankUnit : ℝ) := by exact_mod_cast hcheck.2.2.1
  have hh : ((fixedRowBounds j C).2.2 : ℝ)*(Cover.bankUnit : ℝ) ≤
      (entry.slopeHi : ℝ)*fixedScale := by exact_mod_cast hcheck.2.2.2
  refine ⟨hcheck.1,?_,?_,?_⟩
  · apply (div_le_iff₀ hU).2
    apply (mul_le_mul_iff_left₀ hD).mp
    have h := mul_le_mul_of_nonneg_right hbounds.1.1 hU.le
    nlinarith only [hv,h]
  · apply (div_le_iff₀ hU).2
    apply (mul_le_mul_iff_left₀ hD).mp
    have h := mul_le_mul_of_nonneg_right hbounds.2.1 hU.le
    nlinarith only [hl,h]
  · apply (le_div_iff₀ hU).2
    apply (mul_le_mul_iff_left₀ hD).mp
    have h := mul_le_mul_of_nonneg_right hbounds.2.2 hU.le
    nlinarith only [hh,h]

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.fixedEntryCheck_correct
