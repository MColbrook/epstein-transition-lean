module

public import EpsteinPaper.GlobalComparison.LiteralRows
public import EpsteinPaper.GlobalComparison.BetaAnchorData

@[expose] public section

/-! Soundness of the literal coefficient bank from its finite kernel checks.
All moment bounds used here are already theorems about the actual integrals. -/

noncomputable section
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

theorem literal_all_rows_of_chunks
    (h : ∀ (chunk : Fin 625) (side : Fin 2) (i : Fin 17)
      (k : Fin (LiteralRows.pointCount (16+chunk.val))),
        LiteralRows.entryCheck side i (LiteralRows.point (16+chunk.val) k)=true)
    (side : Fin 2) (i : Fin 17) (j : Fin 81921) (hj : 2048≤j.val) :
    LiteralRows.entryCheck side i j=true := by
  have hmax := j.isLt
  have hdiv0 : 16≤j.val/128 := by omega
  have hdiv1 : j.val/128≤640 := by omega
  let chunk : Fin 625 := ⟨j.val/128-16,by omega⟩
  have hchunk : 16+chunk.val=j.val/128 := by dsimp [chunk]; omega
  have hmod := Nat.mod_lt j.val (by norm_num : 0<128)
  have hsum := Nat.mod_add_div j.val 128
  let k : Fin (LiteralRows.pointCount (16+chunk.val)) := ⟨j.val%128,by
    rw [hchunk]
    unfold LiteralRows.pointCount
    exact lt_min hmod (by omega)⟩
  have heq : LiteralRows.point (16+chunk.val) k=j := by
    apply Fin.ext
    change 128*(16+chunk.val)+j.val%128=j.val
    omega
  rw [← heq]
  exact h chunk side i k

theorem literal_bank_valid_of_chunks
    (h : ∀ (chunk : Fin 625) (side : Fin 2) (i : Fin 17)
      (k : Fin (LiteralRows.pointCount (16+chunk.val))),
        LiteralRows.entryCheck side i (LiteralRows.point (16+chunk.val) k)=true) :
    Cover.BankValid (Cover.completeBank Cover.literalKernelBank) := by
  apply Cover.completeBank_valid
  intro side i j hj
  apply fixedEntryCheck_correct side i j (Cover.literalKernelBank side i j)
    (BetaAnchorData.betaFixedFast side (gridAnchorIndex j) (bankBetaIndex side i))
  · intro k hk
    rw [BetaAnchorData.betaFixedFast_eq]
    have hmoment := BetaAnchorData.betaFixed_correct side (gridAnchorIndex j)
      (bankBetaIndex side i) k hk
    change FixedContains _ (normalizedPolynomialMoment
      (Real.pi*((((gridAnchorIndex j).val : ℝ)+1)/4))
      (Cover.bankExponent side) (betaPolynomial (Cover.bankIndex side i)) k) at hmoment
    have hrate : ((gridAnchorIndex j).val : ℝ)+1=(gridAnchorNat j : ℝ) := by
      exact_mod_cast gridAnchorIndex_value j hj
    rw [hrate] at hmoment
    exact hmoment
  · rw [← LiteralRows.entryCheck_eq side i j hj]
    exact literal_all_rows_of_chunks h side i j hj

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.literal_bank_valid_of_chunks
