module

public import EpsteinPaper.GlobalComparison.Cover.Geometry

/-! # Sound exact reduction and cusp exclusions -/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

theorem weighted_sum_lt {ι : Type*} [Fintype ι] (w f : ι → ℝ) (R : ℝ)
    (hw : ∀ i, 0≤w i) (hsum : ∑ i, w i=1) (hf : ∀ i, f i<R) :
    ∑ i, w i*f i<R := by
  classical
  have hpos : 0<∑ i, w i := by rw [hsum]; norm_num
  obtain ⟨i,hi,hwi⟩ := (Finset.sum_pos_iff_of_nonneg (fun i _ => hw i)).mp hpos
  have hlt : (∑ i, w i*f i)<∑ i, w i*R := Finset.sum_lt_sum
    (fun j _ => mul_le_mul_of_nonneg_left (hf j).le (hw j))
    ⟨i,hi,mul_lt_mul_of_pos_left (hf i) hwi⟩
  simpa only [← Finset.sum_mul,hsum,one_mul] using hlt

def cuspCheck (B : Box) : Bool := decide ((B.high 0)^2*B.high 1<5/8)
def reductionCheck (B : Box) (i : Fin 6) : Bool :=
  decide (∀ b : Corner5, reductionValues (B.corner b) i<1)

theorem cuspCheck_sound (B : Box) (hB : B.Valid) (hcheck : cuspCheck B=true)
    (z : ShapePoint5) (hz : B.Contains z) : z 0^2*z 1<659949/1000000 := by
  have hx : 0≤z 0 := (show (0 : ℝ)<B.low 0 by exact_mod_cast hB.2.1).le.trans (hz 0).1
  have hy : 0≤z 1 := (show (0 : ℝ)<B.low 1 by exact_mod_cast hB.2.2).le.trans (hz 1).1
  have hsq : z 0^2≤(B.high 0 : ℝ)^2 := pow_le_pow_left₀ hx (hz 0).2 2
  have hprod := mul_le_mul hsq (hz 1).2 hy (sq_nonneg (B.high 0 : ℝ))
  have hc : (B.high 0)^2*B.high 1<5/8 := of_decide_eq_true hcheck
  have hcR : (B.high 0 : ℝ)^2*(B.high 1 : ℝ)<5/8 := by
    have hcast : (((B.high 0)^2*B.high 1 : ℚ) : ℝ)<((5/8 : ℚ) : ℝ) :=
      Rat.cast_lt.mpr hc
    simpa only [Rat.cast_mul,Rat.cast_pow,Rat.cast_div,Rat.cast_ofNat] using hcast
  linarith

theorem reductionCheck_sound (B : Box) (hB : B.Valid) (i : Fin 6)
    (hcheck : reductionCheck B i=true) (z : ShapePoint5) (hz : B.Contains z) :
    reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i<1 := by
  have hc : ∀ b : Corner5, reductionValues (B.corner b) i<1 := of_decide_eq_true hcheck
  have hcorner (b : Corner5) : reduction_testExpressions
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 0)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 1)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 2)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 3)
      (cornerPoint5 (castPoint B.low) (castPoint B.high) b 4) i<1 := by
    have h : (reductionValues (B.corner b) i : ℝ)<1 := by exact_mod_cast hc b
    rw [reductionValues_cast] at h
    change reduction_testExpressions (castPoint (B.corner b) 0) (castPoint (B.corner b) 1)
      (castPoint (B.corner b) 2) (castPoint (B.corner b) 3) (castPoint (B.corner b) 4) i<1 at h
    simpa only [Box.corner_cast] using h
  have hpos0 : (0 : ℝ)<B.low 0 := by exact_mod_cast hB.2.1
  have hpos1 : (0 : ℝ)<B.low 1 := by exact_mod_cast hB.2.2
  have hbound := separatelyConvex5_corner_bound
    (fun x y u v w => reduction_testExpressions x y u v w i)
    (reduction_testExpressions_convex i) (castPoint B.low) (castPoint B.high) z hz hpos0 hpos1
  exact hbound.trans_lt (weighted_sum_lt _ _ 1
    (reduction_boxWeights_nonneg _ _ _ hz) (reduction_boxWeights_sum _ _ _) hcorner)

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.cuspCheck_sound
#print axioms EpsteinPaper.GlobalComparison.Cover.reductionCheck_sound
