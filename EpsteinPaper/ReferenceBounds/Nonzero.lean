module

public import EpsteinPaper.ReferenceBounds.Truncation

@[expose] public section

/-! # Explicit nonzero-vector decay for both complete reference theta sums -/

noncomputable section
open scoped BigOperators Topology

namespace EpsteinPaper

def referenceNonzeroTerm (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (m : IntVec3) : ℝ :=
  if m = 0 then 0 else referenceFullTerm P rate t m

theorem referenceNonzeroTerm_summable (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (hrate : 0 < rate) (ht : 0 < t) :
    Summable (referenceNonzeroTerm P rate t) := by
  apply (referenceFullTerm_summable P rate t hrate ht).of_nonneg_of_le
  · intro m
    unfold referenceNonzeroTerm
    split_ifs
    · exact le_rfl
    · exact referenceFullTerm_nonneg P rate t m
  · intro m
    unfold referenceNonzeroTerm
    split_ifs
    · exact referenceFullTerm_nonneg P rate t m
    · exact le_rfl

theorem referenceTheta_minus_one (P : IntVec3 → Prop) [DecidablePred P]
    (hP0 : P 0) (rate t : ℝ) (hrate : 0 < rate) (ht : 0 < t) :
    referenceThetaSum P rate t - 1 = ∑' m : IntVec3, referenceNonzeroTerm P rate t m := by
  have h := (referenceFullTerm_summable P rate t hrate ht).tsum_eq_add_tsum_ite (0 : IntVec3)
  have hzero : referenceFullTerm P rate t 0 = 1 := by
    simp [referenceFullTerm, hP0, integerNormSq]
  rw [hzero] at h
  change referenceThetaSum P rate t = 1 +
    ∑' m : IntVec3, referenceNonzeroTerm P rate t m at h
  linarith

theorem reference_nonzero_decay (P : IntVec3 → Prop) [DecidablePred P]
    (hP0 : P 0) (rate alpha t : ℝ) (hrate : 1 ≤ rate) (ht : 1 ≤ t)
    (hsep : ∀ m : IntVec3, P m → m ≠ 0 → alpha ≤ rate * (integerNormSq m : ℝ)) :
    0 ≤ referenceThetaSum P rate t - 1 ∧
      referenceThetaSum P rate t - 1 ≤ (33 : ℝ)^3 * Real.exp (-alpha * (t - 1 / 16)) := by
  rw [referenceTheta_minus_one P hP0 rate t (by linarith) (by linarith)]
  have hnonneg (m : IntVec3) : 0 ≤ referenceNonzeroTerm P rate t m := by
    unfold referenceNonzeroTerm
    split_ifs
    · exact le_rfl
    · exact referenceFullTerm_nonneg P rate t m
  constructor
  · exact tsum_nonneg hnonneg
  · let E := Real.exp (-alpha * (t - 1 / 16))
    have hpoint (m : IntVec3) : referenceNonzeroTerm P rate t m ≤ E * referenceTripleGeo m := by
      by_cases hm : m = 0
      · rw [referenceNonzeroTerm, ite_eq_left hm]
        exact mul_nonneg (Real.exp_nonneg _) (referenceTripleGeo_nonneg _)
      · rw [referenceNonzeroTerm, ite_eq_right hm]
        by_cases hP : P m
        · rw [referenceFullTerm, ite_eq_left hP]
          have hq0 : (0 : ℝ) ≤ integerNormSq m := by exact_mod_cast integerNormSq_nonneg m
          have hbase := hsep m hP hm
          calc
            _ ≤ E * Real.exp (-(1 / 16 : ℝ) * integerNormSq m) := by
              rw [← Real.exp_add]
              apply Real.exp_le_exp.mpr
              have h1 := mul_nonneg (sub_nonneg.mpr hrate) hq0
              have h2 := mul_nonneg (by linarith : 0 ≤ t - 1 / 16)
                (sub_nonneg.mpr hbase)
              nlinarith
            _ ≤ _ := mul_le_mul_of_nonneg_left (reference_small_gaussian_triple_le m)
              (Real.exp_nonneg _)
        · rw [referenceFullTerm, ite_eq_right hP]
          exact mul_nonneg (Real.exp_nonneg _) (referenceTripleGeo_nonneg _)
    have hsum := (referenceNonzeroTerm_summable P rate t (by linarith) (by linarith)).tsum_le_tsum
      hpoint (referenceTripleGeo_summable.mul_left E)
    rw [tsum_mul_left, referenceTripleGeo_tsum] at hsum
    exact hsum.trans_eq (mul_comm _ _)

theorem fccParity_norm_lower (m : IntVec3) (hP : fccParity m) (hm : m ≠ 0) :
    2 ≤ integerNormSq m := by
  have hne : m 0 ≠ 0 ∨ m 1 ≠ 0 ∨ m 2 ≠ 0 := by
    by_contra h
    push Not at h
    apply hm
    ext i
    fin_cases i <;> simp [h.1, h.2.1, h.2.2]
  simpa [integerNormSq, Fin.sum_univ_succ, add_assoc] using
    even_integer_triple_norm_lower (m 0) (m 1) (m 2) hP hne

theorem bcc_parity_integer_triple_norm_lower (x y z : ℤ)
    (hxy : x % 2 = y % 2) (hyz : y % 2 = z % 2)
    (hne : x ≠ 0 ∨ y ≠ 0 ∨ z ≠ 0) : 3 ≤ x^2 + y^2 + z^2 := by
  by_contra h
  have hs : x^2 + y^2 + z^2 ≤ 2 := by omega
  have hx : -1 ≤ x ∧ x ≤ 1 := by constructor <;> nlinarith [sq_nonneg x, sq_nonneg y, sq_nonneg z]
  have hy : -1 ≤ y ∧ y ≤ 1 := by constructor <;> nlinarith [sq_nonneg x, sq_nonneg y, sq_nonneg z]
  have hz : -1 ≤ z ∧ z ≤ 1 := by constructor <;> nlinarith [sq_nonneg x, sq_nonneg y, sq_nonneg z]
  rcases hx with ⟨hx0, hx1⟩
  rcases hy with ⟨hy0, hy1⟩
  rcases hz with ⟨hz0, hz1⟩
  interval_cases x <;> interval_cases y <;> interval_cases z <;> norm_num at *

theorem bccParity_norm_lower (m : IntVec3) (hP : bccParity m) (hm : m ≠ 0) :
    3 ≤ integerNormSq m := by
  have hne : m 0 ≠ 0 ∨ m 1 ≠ 0 ∨ m 2 ≠ 0 := by
    by_contra h
    push Not at h
    apply hm
    ext i
    fin_cases i <;> simp [h.1, h.2.1, h.2.2]
  simpa [integerNormSq, Fin.sum_univ_succ, add_assoc] using
    bcc_parity_integer_triple_norm_lower (m 0) (m 1) (m 2) hP.1 hP.2 hne

theorem reference_theta_explicit_decay (t : ℝ) (ht : 1 ≤ t) :
    (theta fcc t - 1 ≤ (33 : ℝ)^3 * Real.exp (-(7 / 2 : ℝ) * (t - 1 / 16))) ∧
      (theta bcc t - 1 ≤ (33 : ℝ)^3 * Real.exp (-(7 / 2 : ℝ) * (t - 1 / 16))) := by
  constructor
  · rw [theta_fcc_referenceSum]
    apply (reference_nonzero_decay fccParity (by norm_num [fccParity])
      referenceFccRate (7 / 2) t reference_rates_gt_one.1.le ht ?_).2
    intro m hP hm
    have hq : (2 : ℝ) ≤ integerNormSq m := by exact_mod_cast fccParity_norm_lower m hP hm
    nlinarith [reference_fcc_rate_lower]
  · rw [theta_bcc_referenceSum]
    apply (reference_nonzero_decay bccParity (by norm_num [bccParity])
      referenceBccRate (7 / 2) t reference_rates_gt_one.2.le ht ?_).2
    intro m hP hm
    have hq : (3 : ℝ) ≤ integerNormSq m := by exact_mod_cast bccParity_norm_lower m hP hm
    nlinarith [reference_bcc_rate_lower]

end EpsteinPaper

#print axioms EpsteinPaper.reference_theta_explicit_decay
