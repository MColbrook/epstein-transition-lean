module

public import EpsteinPaper.Numerics.PreparedJets

/-!
# Enclosing the original rational exponential computation

This helper retains the original raw Taylor interval, argument
reduction and power recursion. It rounds only interval multiplications in the
outer power. Its conclusion encloses the original computed interval, so an
old dyadic-grid target also encloses the original final rounded result.
It does not assume monotonicity of the heuristic exponential algorithm.
-/

@[expose] public section

noncomputable section
open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics.RoundedExpBridge

def Encloses (outer inner : IntervalRat) : Prop :=
  outer.lo ≤ inner.lo ∧ inner.hi ≤ outer.hi

theorem encloses_refl (I : IntervalRat) : Encloses I I := ⟨le_rfl, le_rfl⟩

theorem encloses_trans {A B C : IntervalRat}
    (hAB : Encloses A B) (hBC : Encloses B C) : Encloses A C :=
  ⟨hAB.1.trans hBC.1, hBC.2.trans hAB.2⟩

theorem interval_eq {I J : IntervalRat} (hlo : I.lo = J.lo) (hhi : I.hi = J.hi) :
    I = J := by
  cases I
  cases J
  cases hlo
  cases hhi
  rfl

/-- Conversion is monotone as an endpoint operation, at every precision. -/
theorem ofIntervalRat_mono (outer inner : IntervalRat) (prec : ℤ)
    (h : Encloses outer inner) :
    Encloses (IntervalDyadic.ofIntervalRat outer prec).toIntervalRat
      (IntervalDyadic.ofIntervalRat inner prec).toIntervalRat := by
  constructor
  · change ((LeanCert.Core.Dyadic.ofInt ⌊outer.lo * (2 : ℚ) ^ (-prec).toNat⌋).scale2 prec).toRat ≤
      ((LeanCert.Core.Dyadic.ofInt ⌊inner.lo * (2 : ℚ) ^ (-prec).toNat⌋).scale2 prec).toRat
    apply LeanCert.Core.Dyadic.toRat_scale2_le_scale2
    rw [LeanCert.Core.Dyadic.toRat_ofInt, LeanCert.Core.Dyadic.toRat_ofInt]
    exact_mod_cast Int.floor_mono
      (mul_le_mul_of_nonneg_right h.1 (by positivity : 0 ≤ (2 : ℚ) ^ (-prec).toNat))
  · change ((LeanCert.Core.Dyadic.ofInt ⌈inner.hi * (2 : ℚ) ^ (-prec).toNat⌉).scale2 prec).toRat ≤
      ((LeanCert.Core.Dyadic.ofInt ⌈outer.hi * (2 : ℚ) ^ (-prec).toNat⌉).scale2 prec).toRat
    apply LeanCert.Core.Dyadic.toRat_scale2_le_scale2
    rw [LeanCert.Core.Dyadic.toRat_ofInt, LeanCert.Core.Dyadic.toRat_ofInt]
    exact_mod_cast Int.ceil_mono
      (mul_le_mul_of_nonneg_right h.2 (by positivity : 0 ≤ (2 : ℚ) ^ (-prec).toNat))

theorem ofIntervalRat_encloses (I : IntervalRat) (prec : ℤ) (hp : prec ≤ 0) :
    Encloses (IntervalDyadic.ofIntervalRat I prec).toIntervalRat I := by
  have hlo : (I.lo : ℝ) ∈ I := ⟨le_rfl, by exact_mod_cast I.le⟩
  have hhi : (I.hi : ℝ) ∈ I := ⟨by exact_mod_cast I.le, le_rfl⟩
  have hl := IntervalDyadic.mem_ofIntervalRat hlo prec hp
  have hh := IntervalDyadic.mem_ofIntervalRat hhi prec hp
  constructor
  · exact_mod_cast hl.1
  · exact_mod_cast hh.2

theorem grid_target_preserves_enclosure (raw target : IntervalRat) (prec : ℤ)
    (hraw : Encloses target raw)
    (hgrid : (IntervalDyadic.ofIntervalRat target prec).toIntervalRat = target) :
    Encloses target (IntervalDyadic.ofIntervalRat raw prec).toIntervalRat := by
  have h := ofIntervalRat_mono target raw prec hraw
  rw [hgrid] at h
  exact h

theorem product_bounds (A B : IntervalRat) (x y : ℚ)
    (hx : A.lo ≤ x ∧ x ≤ A.hi) (hy : B.lo ≤ y ∧ y ≤ B.hi) :
    (IntervalRat.mul A B).lo ≤ x * y ∧ x * y ≤ (IntervalRat.mul A B).hi := by
  have hxR : (x : ℝ) ∈ A := ⟨by exact_mod_cast hx.1, by exact_mod_cast hx.2⟩
  have hyR : (y : ℝ) ∈ B := ⟨by exact_mod_cast hy.1, by exact_mod_cast hy.2⟩
  have h := IntervalRat.mem_mul hxR hyR
  constructor
  · exact_mod_cast h.1
  · exact_mod_cast h.2

theorem mul_mono {A B X Y : IntervalRat} (hA : Encloses A X) (hB : Encloses B Y) :
    Encloses (IntervalRat.mul A B) (IntervalRat.mul X Y) := by
  have hx0 : A.lo ≤ X.lo ∧ X.lo ≤ A.hi := ⟨hA.1, X.le.trans hA.2⟩
  have hx1 : A.lo ≤ X.hi ∧ X.hi ≤ A.hi := ⟨hA.1.trans X.le, hA.2⟩
  have hy0 : B.lo ≤ Y.lo ∧ Y.lo ≤ B.hi := ⟨hB.1, Y.le.trans hB.2⟩
  have hy1 : B.lo ≤ Y.hi ∧ Y.hi ≤ B.hi := ⟨hB.1.trans Y.le, hB.2⟩
  have h00 := product_bounds A B X.lo Y.lo hx0 hy0
  have h01 := product_bounds A B X.lo Y.hi hx0 hy1
  have h10 := product_bounds A B X.hi Y.lo hx1 hy0
  have h11 := product_bounds A B X.hi Y.hi hx1 hy1
  constructor
  · exact (IntervalRat.le_min4_iff _ _ _ _ _).mpr ⟨h00.1, h01.1, h10.1, h11.1⟩
  · exact (IntervalRat.max4_le_iff _ _ _ _ _).mpr ⟨h00.2, h01.2, h10.2, h11.2⟩

theorem dyadic_mul_toIntervalRat (A B : IntervalDyadic) :
    (IntervalDyadic.mul A B).toIntervalRat =
      IntervalRat.mul A.toIntervalRat B.toIntervalRat := by
  apply interval_eq <;>
    simp only [IntervalDyadic.mul, IntervalDyadic.toIntervalRat,
      LeanCert.Core.Dyadic.min4, LeanCert.Core.Dyadic.max4, LeanCert.Core.Dyadic.toRat_mul, LeanCert.Core.Dyadic.min_toRat, LeanCert.Core.Dyadic.max_toRat,
      IntervalRat.mul, IntervalRat.min4, IntervalRat.max4]

theorem roundOut_encloses (I : IntervalDyadic) (prec : ℤ) :
    Encloses (I.roundOut prec).toIntervalRat I.toIntervalRat :=
  ⟨LeanCert.Core.Dyadic.toRat_shiftDown_le I.lo prec, LeanCert.Core.Dyadic.toRat_shiftUp_ge I.hi prec⟩

theorem mulRounded_encloses {A B : IntervalDyadic} {X Y : IntervalRat} (prec : ℤ)
    (hA : Encloses A.toIntervalRat X) (hB : Encloses B.toIntervalRat Y) :
    Encloses (IntervalDyadic.mulRounded A B prec).toIntervalRat (IntervalRat.mul X Y) := by
  have h := mul_mono hA hB
  rw [← dyadic_mul_toIntervalRat] at h
  exact encloses_trans (roundOut_encloses (IntervalDyadic.mul A B) prec) h

/-- Mirrors `IntervalRat.pow`, rounding each outer multiplication. -/
def roundedPow (I : IntervalDyadic) (prec : ℤ) : ℕ → IntervalDyadic
  | 0 => IntervalDyadic.singleton (LeanCert.Core.Dyadic.ofInt 1)
  | 1 => I
  | n + 2 =>
    let half := roundedPow I prec ((n + 2) / 2)
    let sq := IntervalDyadic.mulRounded half half prec
    if (n + 2) % 2 == 0 then sq else IntervalDyadic.mulRounded I sq prec

theorem roundedPow_encloses (I : IntervalDyadic) (R : IntervalRat) (prec : ℤ)
    (hI : Encloses I.toIntervalRat R) (n : ℕ) :
    Encloses (roundedPow I prec n).toIntervalRat (IntervalRat.pow R n) := by
  match n with
  | 0 =>
      simp [roundedPow, IntervalRat.pow, Encloses, IntervalDyadic.singleton,
        IntervalDyadic.toIntervalRat, IntervalRat.singleton, LeanCert.Core.Dyadic.toRat_ofInt]
  | 1 => simpa only [roundedPow, IntervalRat.pow] using hI
  | n + 2 =>
      have hhalf := roundedPow_encloses I R prec hI ((n + 2) / 2)
      have hsq := mulRounded_encloses prec hhalf hhalf
      unfold roundedPow IntervalRat.pow
      split
      · exact hsq
      · exact mulRounded_encloses prec hI hsq
termination_by n

/-- Keeps the original argument, reduction factor and raw Taylor interval. -/
def roundedPointExp (q : ℚ) (n : ℕ) (prec : ℤ) : IntervalRat :=
  let k := IntervalRat.expReduceK q
  let m : ℕ := 2 ^ k
  let raw := IntervalRat.expPointComputableRaw (q / m) n
  (roundedPow (IntervalDyadic.ofIntervalRat raw prec) prec m).toIntervalRat

theorem roundedPointExp_encloses (q : ℚ) (n : ℕ) (prec : ℤ) (hp : prec ≤ 0) :
    Encloses (roundedPointExp q n prec) (IntervalRat.expPointComputable q n) := by
  exact roundedPow_encloses _ _ prec (ofIntervalRat_encloses _ prec hp) _

theorem hull_mono {A B X Y : IntervalRat} (hA : Encloses A X) (hB : Encloses B Y) :
    Encloses (IntervalRat.hull A B) (IntervalRat.hull X Y) :=
  ⟨min_le_min hA.1 hB.1, max_le_max hA.2 hB.2⟩

def roundedExp (I : IntervalRat) (n : ℕ) (prec : ℤ) : IntervalRat :=
  if I.hi ≤ 0 ∨ 0 ≤ I.lo then
    IntervalRat.hull (roundedPointExp I.lo n prec) (roundedPointExp I.hi n prec)
  else
    IntervalRat.add (IntervalRat.evalTaylorSeries (IntervalRat.expTaylorCoeffs n) I)
      (IntervalRat.expRemainderBoundComputable I n)

theorem roundedExp_encloses (I : IntervalRat) (n : ℕ) (prec : ℤ) (hp : prec ≤ 0) :
    Encloses (roundedExp I n prec) (IntervalRat.expComputable I n) := by
  unfold roundedExp IntervalRat.expComputable
  split
  · exact hull_mono (roundedPointExp_encloses _ _ _ hp) (roundedPointExp_encloses _ _ _ hp)
  · exact encloses_refl _

theorem original_expInterval_enclosed (I : IntervalDyadic) (cfg : DyadicConfig)
    (target : IntervalRat) (prec : ℤ) (hp : prec ≤ 0)
    (hcheck : Encloses target (roundedExp I.toIntervalRat cfg.taylorDepth prec))
    (hgrid : (IntervalDyadic.ofIntervalRat target cfg.precision).toIntervalRat = target) :
    Encloses target (expIntervalDyadic I cfg).toIntervalRat := by
  apply grid_target_preserves_enclosure _ target cfg.precision _ hgrid
  exact encloses_trans hcheck (roundedExp_encloses _ _ _ hp)

theorem expressionBoundCheck_of_range_enclosure (e : Expr) (ρ : ℕ → IntervalRat)
    (target : IntervalRat) (cfg : DyadicConfig) (R : IntervalRat)
    (hRange : expressionRange e ρ cfg = some R) (hR : Encloses target R) :
    expressionBoundCheck e ρ target cfg = true := by
  unfold expressionBoundCheck
  rw [hRange]
  exact decide_eq_true_eq.mpr hR

/-- Exactly the argument interval computed by the original prepared exp AST. -/
def negativeProductArgument (ρ : ℕ → IntervalRat) (cfg : DyadicConfig) : IntervalDyadic :=
  (IntervalDyadic.mul
    (IntervalDyadic.neg (toDyadicEnv ρ cfg.precision 1))
    (toDyadicEnv ρ cfg.precision 0)).roundOut cfg.precision

theorem negativeProduct_expressionRange (ρ : ℕ → IntervalRat) (cfg : DyadicConfig) :
    expressionRange (.exp (.mul (.neg (.var 1)) (.var 0))) ρ cfg =
      some (expIntervalDyadic (negativeProductArgument ρ cfg) cfg).toIntervalRat := by
  rfl

/-- Certifies the complete original Boolean, using only smaller rounded powers. -/
theorem negativeProduct_expressionBoundCheck (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (target : IntervalRat) (prec : ℤ) (hp : prec ≤ 0)
    (hcheck : Encloses target
      (roundedExp (negativeProductArgument ρ cfg).toIntervalRat cfg.taylorDepth prec))
    (hgrid : (IntervalDyadic.ofIntervalRat target cfg.precision).toIntervalRat = target) :
    expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0))) ρ target cfg = true := by
  apply expressionBoundCheck_of_range_enclosure _ ρ target cfg _
    (negativeProduct_expressionRange ρ cfg)
  exact original_expInterval_enclosed _ cfg target prec hp hcheck hgrid

end EpsteinPaper.Numerics.RoundedExpBridge

#print axioms EpsteinPaper.Numerics.RoundedExpBridge.ofIntervalRat_mono
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.grid_target_preserves_enclosure
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.roundedPow_encloses
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.roundedExp_encloses
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.original_expInterval_enclosed
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.expressionBoundCheck_of_range_enclosure
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionRange
#print axioms EpsteinPaper.Numerics.RoundedExpBridge.negativeProduct_expressionBoundCheck
