module

public import EpsteinPaper.GlobalComparison.NormalizedMoments

@[expose] public section

/-!
# Rational interval checks for the normalized moment recurrence

Tables are candidate rational intervals. Only their checked initial row and
every checked recurrence inclusion establish bounds on the actual integrals.
-/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def intervalIncluded (I J : IntervalRat) : Prop := J.lo ≤ I.lo ∧ I.hi ≤ J.hi

instance (I J : IntervalRat) : Decidable (intervalIncluded I J) :=
  inferInstanceAs (Decidable (J.lo ≤ I.lo ∧ I.hi ≤ J.hi))

theorem mem_of_intervalIncluded {x : ℝ} {I J : IntervalRat}
    (h : intervalIncluded I J) (hx : x ∈ I) : x ∈ J := by
  exact ⟨(show (J.lo : ℝ) ≤ I.lo by exact_mod_cast h.1).trans hx.1,
    hx.2.trans (show (I.hi : ℝ) ≤ J.hi by exact_mod_cast h.2)⟩

def inversePositive (I : IntervalRat) : IntervalRat :=
  if h : 0 < I.lo then
    ⟨I.hi⁻¹, I.lo⁻¹, inv_anti₀ h I.le⟩
  else IntervalRat.singleton 0

theorem inversePositive_mem {x : ℝ} {I : IntervalRat}
    (hI : 0 < I.lo) (hx : x ∈ I) : x⁻¹ ∈ inversePositive I := by
  rw [inversePositive, dite_eq_left hI]
  change ((I.hi⁻¹ : ℚ) : ℝ) ≤ x⁻¹ ∧ x⁻¹ ≤ ((I.lo⁻¹ : ℚ) : ℝ)
  rw [Rat.cast_inv, Rat.cast_inv]
  have hlo : (0 : ℝ) < I.lo := by exact_mod_cast hI
  exact ⟨inv_anti₀ (hlo.trans_le hx.1) hx.2, inv_anti₀ hlo hx.1⟩

structure MomentBoundaryIntervals where
  atOne : IntervalRat
  atSixteen : IntervalRat
  powerSixteen : IntervalRat
  logSixteen : IntervalRat

def MomentBoundaryIntervals.Valid (D : MomentBoundaryIntervals) (rate : ℝ) (a : ℚ) : Prop :=
  Real.exp (-rate) ∈ D.atOne ∧ Real.exp (-16*rate) ∈ D.atSixteen ∧
    (16 : ℝ)^((a+1 : ℚ) : ℝ) ∈ D.powerSixteen ∧ Real.log 16 ∈ D.logSixteen

def boundaryInterval (D : MomentBoundaryIntervals) (k j : ℕ) : IntervalRat :=
  IntervalRat.scale (1/(k.factorial : ℚ))
    (IntervalRat.sub (if j=0 then D.atOne else IntervalRat.singleton 0)
      (IntervalRat.scale ((16 : ℚ)^k/(j.factorial : ℚ))
        (IntervalRat.mul (IntervalRat.mul D.atSixteen D.powerSixteen)
          (IntervalRat.pow D.logSixteen j))))

theorem boundaryInterval_mem (D : MomentBoundaryIntervals) (rate : ℝ) (a : ℚ)
    (hD : D.Valid rate a) (k j : ℕ) :
    ((if j=0 then Real.exp (-rate) else 0) -
      Real.exp (-16*rate) * (16 : ℝ)^((a+1 : ℚ) : ℝ) * (16 : ℝ)^k *
        (Real.log 16)^j / (j.factorial : ℝ)) / (k.factorial : ℝ) ∈
      boundaryInterval D k j := by
  have hfirst : (if j=0 then Real.exp (-rate) else 0) ∈
      (if j=0 then D.atOne else IntervalRat.singleton 0) := by
    split_ifs
    · exact hD.1
    · simpa only [Rat.cast_zero] using IntervalRat.mem_singleton 0
  have hlast := IntervalRat.mem_scale ((16 : ℚ)^k/(j.factorial : ℚ))
    (IntervalRat.mem_mul (IntervalRat.mem_mul hD.2.1 hD.2.2.1)
      (IntervalRat.mem_pow hD.2.2.2 j))
  have h := IntervalRat.mem_scale (1/(k.factorial : ℚ))
    (IntervalRat.mem_sub hfirst hlast)
  convert h using 1 <;> first | rfl | (push_cast; ring)

def normalizedMomentStep (a : ℚ) (k j : ℕ) (rateI : IntervalRat)
    (D : MomentBoundaryIntervals) (previous : ℕ → IntervalRat) : IntervalRat :=
  IntervalRat.scale (1/(k+1 : ℕ)) (IntervalRat.mul (inversePositive rateI)
    (IntervalRat.add
      (IntervalRat.add (IntervalRat.scale (a+k+1) (previous j))
        (if j=0 then IntervalRat.singleton 0 else previous (j-1)))
      (boundaryInterval D k j)))

theorem normalizedMomentStep_mem (a : ℚ) (k j : ℕ) (rateI : IntervalRat)
    (D : MomentBoundaryIntervals) (previous : ℕ → IntervalRat)
    (hI : 0 < rateI.lo) (rate : ℝ) (hr : rate ∈ rateI) (hD : D.Valid rate a)
    (hp : normalizedLogMoment rate a k j ∈ previous j)
    (hprev : j≠0 → normalizedLogMoment rate a k (j-1) ∈ previous (j-1)) :
    normalizedLogMoment rate a (k+1) j ∈
      normalizedMomentStep a k j rateI D previous := by
  have hzero : (if j=0 then 0 else normalizedLogMoment rate a k (j-1)) ∈
      (if j=0 then IntervalRat.singleton 0 else previous (j-1)) := by
    split_ifs with hj
    · simpa only [Rat.cast_zero] using IntervalRat.mem_singleton 0
    · exact hprev hj
  have hsum := IntervalRat.mem_add
    (IntervalRat.mem_add (IntervalRat.mem_scale (a+k+1) hp) hzero)
    (boundaryInterval_mem D rate a hD k j)
  have h := IntervalRat.mem_scale (1/(k+1 : ℕ))
    (IntervalRat.mem_mul (inversePositive_mem hI hr) hsum)
  have hr0 : rate ≠ 0 := ne_of_gt ((show (0 : ℝ) < rateI.lo by exact_mod_cast hI).trans_le hr.1)
  rw [normalizedLogMoment_step rate a k j hr0]
  convert h using 1 <;> first | rfl | (push_cast; simp only [div_eq_mul_inv, mul_inv_rev]; ring)

def normalizedMomentTableCheck (a : ℚ) (cap count : ℕ) (rateI : IntervalRat)
    (D : MomentBoundaryIntervals) (table : ℕ → ℕ → IntervalRat) : Bool :=
  decide (0 < rateI.lo) && (List.range cap).all (fun k =>
    (List.range count).all (fun j => decide
      (intervalIncluded (normalizedMomentStep a k j rateI D (table k)) (table (k+1) j))))

theorem normalizedMomentTableCheck_correct (a : ℚ) (cap count : ℕ) (rateI : IntervalRat)
    (D : MomentBoundaryIntervals) (table : ℕ → ℕ → IntervalRat)
    (hcheck : normalizedMomentTableCheck a cap count rateI D table = true)
    (rate : ℝ) (hr : rate ∈ rateI) (hD : D.Valid rate a)
    (hbase : ∀ j < count, moment rate a (logBasis j) ∈ table 0 j) :
    ∀ k ≤ cap, ∀ j < count, normalizedLogMoment rate a k j ∈ table k j := by
  unfold normalizedMomentTableCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  intro k
  induction k with
  | zero =>
      intro hk j hj
      simpa only [normalizedLogMoment_zero] using hbase j hj
  | succ k ih =>
      intro hk j hj
      have hrow := (List.all_eq_true.mp hcheck.2) k
        (List.mem_range.mpr (Nat.lt_of_succ_le hk))
      have hcell := (List.all_eq_true.mp hrow) j (List.mem_range.mpr hj)
      have hinc : intervalIncluded (normalizedMomentStep a k j rateI D (table k))
          (table (k+1) j) := by simpa only [decide_eq_true_eq] using hcell
      apply mem_of_intervalIncluded hinc
      apply normalizedMomentStep_mem a k j rateI D (table k) hcheck.1 rate hr hD
      · exact ih (Nat.le_of_succ_le hk) j hj
      · intro hj0
        exact ih (Nat.le_of_succ_le hk) (j-1) ((Nat.sub_le _ _).trans_lt hj)

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.normalizedMomentTableCheck_correct
