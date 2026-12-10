module

public import EpsteinPaper.ReferenceBounds.Tails

@[expose] public section

/-!
# Certified truncation of the actual parity theta sums

Every omitted vector is bounded by a summable geometric majorant. Shell
multiplicities are finite exact counts and do not replace the infinite sum.
-/

noncomputable section
open scoped BigOperators Topology
open Set

namespace EpsteinPaper

def referenceFullTerm (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (m : IntVec3) : ℝ :=
  if P m then Real.exp (-rate * t * (integerNormSq m : ℝ)) else 0

def referenceThetaSum (P : IntVec3 → Prop) [DecidablePred P] (rate t : ℝ) : ℝ :=
  ∑' m : IntVec3, referenceFullTerm P rate t m

def referenceThetaFinite (P : IntVec3 → Prop) [DecidablePred P] (rate t : ℝ) : ℝ :=
  ∑ m ∈ referenceShells P, Real.exp (-rate * t * (integerNormSq m : ℝ))

theorem referenceFullTerm_nonneg (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (m : IntVec3) : 0 ≤ referenceFullTerm P rate t m := by
  unfold referenceFullTerm
  split_ifs <;> positivity

theorem referenceFullTerm_summable (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (hrate : 0 < rate) (ht : 0 < t) :
    Summable (referenceFullTerm P rate t) := by
  have hbase := coordinate_gaussian_triple_summable (mul_pos hrate ht)
  have hb : Summable (fun m : IntVec3 =>
      Real.exp (-rate * t * (integerNormSq m : ℝ))) := by
    simpa only [integerNormSq_cast, neg_mul] using hbase
  apply hb.of_nonneg_of_le (referenceFullTerm_nonneg P rate t)
  intro m
  unfold referenceFullTerm
  split_ifs
  · exact le_rfl
  · exact Real.exp_nonneg _

theorem theta_fcc_referenceSum (t : ℝ) :
    theta fcc t = referenceThetaSum fccParity referenceFccRate t := by
  rw [theta_fcc_parity]
  simpa only [Set.coe_ofPred, referenceThetaSum, referenceFullTerm, Set.indicator_apply,
    Set.mem_ofPred_eq] using
    (tsum_subtype {m : IntVec3 | fccParity m}
      (fun m => Real.exp (-referenceFccRate * t * (integerNormSq m : ℝ))))

theorem theta_bcc_referenceSum (t : ℝ) :
    theta bcc t = referenceThetaSum bccParity referenceBccRate t := by
  rw [theta_bcc_parity]
  simpa only [Set.coe_ofPred, referenceThetaSum, referenceFullTerm, Set.indicator_apply,
    Set.mem_ofPred_eq] using
    (tsum_subtype {m : IntVec3 | bccParity m}
      (fun m => Real.exp (-referenceBccRate * t * (integerNormSq m : ℝ))))

theorem referenceTripleGeo_nonneg (m : IntVec3) : 0 ≤ referenceTripleGeo m := by
  exact mul_nonneg (referenceGeo_nonneg _)
    (mul_nonneg (referenceGeo_nonneg _) (referenceGeo_nonneg _))

theorem referenceTheta_truncation (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (hrate : 1 ≤ rate) (ht : 1 ≤ t) :
    0 ≤ referenceThetaSum P rate t - referenceThetaFinite P rate t ∧
      referenceThetaSum P rate t - referenceThetaFinite P rate t ≤
        (33 : ℝ)^3 * Real.exp (-65 * (t - 1 / 16)) := by
  have hs := referenceFullTerm_summable P rate t (by linarith) (by linarith)
  have hfinite : (∑ m ∈ referenceShells P, referenceFullTerm P rate t m) =
      referenceThetaFinite P rate t := by
    apply Finset.sum_congr rfl
    intro m hm
    exact if_pos (Finset.mem_filter.mp hm).2.1
  have hsplit := hs.sum_add_tsum_subtype_compl (referenceShells P)
  rw [hfinite] at hsplit
  change referenceThetaFinite P rate t +
    ∑' m : {m : IntVec3 // m ∉ referenceShells P}, referenceFullTerm P rate t m =
      referenceThetaSum P rate t at hsplit
  have htail0 : 0 ≤ ∑' m : {m : IntVec3 // m ∉ referenceShells P},
      referenceFullTerm P rate t m := tsum_nonneg fun m => referenceFullTerm_nonneg P rate t m
  constructor
  · linarith
  · let E := Real.exp (-65 * (t - 1 / 16))
    have hpoint (m : {m : IntVec3 // m ∉ referenceShells P}) :
        referenceFullTerm P rate t m ≤ E * referenceTripleGeo m := by
      by_cases hP : P m
      · rw [referenceFullTerm, if_pos hP]
        exact reference_omitted_term_bound P rate t hrate ht m hP m.property
      · rw [referenceFullTerm, if_neg hP]
        exact mul_nonneg (Real.exp_nonneg _) (referenceTripleGeo_nonneg _)
    have hsum := (hs.subtype (fun m => m ∉ referenceShells P)).tsum_le_tsum hpoint
      ((referenceTripleGeo_summable.mul_left E).subtype (fun m => m ∉ referenceShells P))
    rw [tsum_mul_left] at hsum
    have hgeo := referenceTripleGeo_summable.tsum_subtype_le referenceTripleGeo
      {m : IntVec3 | m ∉ referenceShells P} referenceTripleGeo_nonneg
    change (∑' m : {m : IntVec3 // m ∉ referenceShells P}, referenceTripleGeo m) ≤
      ∑' m : IntVec3, referenceTripleGeo m at hgeo
    rw [referenceTripleGeo_tsum] at hgeo
    calc
      _ = ∑' m : {m : IntVec3 // m ∉ referenceShells P}, referenceFullTerm P rate t m := by
        linarith [hsplit]
      _ ≤ E * ∑' m : {m : IntVec3 // m ∉ referenceShells P}, referenceTripleGeo m := hsum
      _ ≤ E * 33^3 := mul_le_mul_of_nonneg_left hgeo (Real.exp_nonneg _)
      _ = _ := mul_comm _ _

theorem referenceTheta_truncation_uniform (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (hrate : 1 ≤ rate) (ht : 1 ≤ t) :
    |referenceThetaSum P rate t - referenceThetaFinite P rate t| ≤
      (33 : ℝ)^3 * Real.exp (-(975 : ℝ) / 16) := by
  have h := referenceTheta_truncation P rate t hrate ht
  rw [abs_of_nonneg h.1]
  apply h.2.trans
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  apply Real.exp_le_exp.mpr
  linarith

theorem reference_shell_grouping (P : IntVec3 → Prop) [DecidablePred P]
    (f : ℤ → ℝ) :
    (∑ m ∈ referenceShells P, f (integerNormSq m)) =
      ∑ q ∈ Finset.Icc (0 : ℤ) 64, (referenceExactShell P q).card * f q := by
  have hmapped (m : IntVec3) (hm : m ∈ referenceShells P) :
      integerNormSq m ∈ Finset.Icc (0 : ℤ) 64 :=
    Finset.mem_Icc.mpr ⟨integerNormSq_nonneg m, (Finset.mem_filter.mp hm).2.2⟩
  symm
  calc
    _ = ∑ q ∈ Finset.Icc (0 : ℤ) 64,
        ∑ m ∈ (referenceShells P).filter (fun m => integerNormSq m = q), f q := by
      apply Finset.sum_congr rfl
      intro q hq
      have hq64 := (Finset.mem_Icc.mp hq).2
      have heq : (referenceShells P).filter (fun m => integerNormSq m = q) =
          referenceExactShell P q := by
        ext m
        simp only [referenceShells, referenceExactShell, Finset.mem_filter]
        constructor
        · rintro ⟨⟨hc, hP, hm64⟩, he⟩
          exact ⟨hc, hP, he⟩
        · rintro ⟨hc, hP, he⟩
          exact ⟨⟨hc, hP, by rw [he]; exact hq64⟩, he⟩
      rw [heq]
      simp
    _ = _ := Finset.sum_fiberwise_of_maps_to' hmapped f

end EpsteinPaper

#print axioms EpsteinPaper.referenceTheta_truncation
#print axioms EpsteinPaper.reference_shell_grouping
