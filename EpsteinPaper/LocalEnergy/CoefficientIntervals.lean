module

public import EpsteinPaper.LocalEnergy.BasisCoefficients
public import EpsteinPaper.LocalEnergy.BankSoundness

@[expose] public section

/-! # Exact interval propagation for the actual local Taylor coefficients -/

noncomputable section
open scoped BigOperators
open LeanCert.Core MeasureTheory

namespace EpsteinPaper

set_option maxHeartbeats 0

def localEnergyEndpointSigma (e : Fin 9) : ℚ := 3*(e : ℚ)/16

def localEnergySumInterval {ι : Type} (s : Finset ι) (I : ι → IntervalRat) : IntervalRat :=
  ⟨∑ i ∈ s,(I i).lo,∑ i ∈ s,(I i).hi,Finset.sum_le_sum (fun i hi => (I i).le)⟩

theorem localEnergySumInterval_mem {ι : Type} (s : Finset ι) (I : ι → IntervalRat) (f : ι → ℝ)
    (h : ∀ i ∈ s,f i ∈ I i) : (∑ i ∈ s,f i) ∈ localEnergySumInterval s I := by
  constructor
  · change ((∑ i ∈ s,(I i).lo : ℚ) : ℝ) ≤ _
    push_cast
    exact Finset.sum_le_sum (fun i hi => (h i hi).1)
  · change _ ≤ ((∑ i ∈ s,(I i).hi : ℚ) : ℝ)
    push_cast
    exact Finset.sum_le_sum (fun i hi => (h i hi).2)

def localEnergyIntervalHull (I J : IntervalRat) : IntervalRat :=
  ⟨min I.lo J.lo,max I.hi J.hi,
    (min_le_left _ _).trans (I.le.trans (le_max_left _ _))⟩

def localEnergyMomentIter (rateI expI J1I : IntervalRat) (sigma : ℚ) : ℕ → IntervalRat
  | 0 => J1I
  | k+1 => IntervalRat.add
      (IntervalRat.scale (sigma+(k+1 : ℕ)) (localEnergyMomentIter rateI expI J1I sigma k))
      (IntervalRat.mul (IntervalRat.pow rateI (k+1)) expI)

theorem localEnergyMomentIter_mem (rateI expI J1I : IntervalRat) (sigma : ℚ)
    (rate : ℝ) (hr : 0 < rate) (hs : 0 ≤ sigma) (hrate : rate ∈ rateI)
    (hexp : Real.exp (-rate) ∈ expI) (hJ1 : localEnergyJ rate sigma 1 ∈ J1I) (k : ℕ) :
    localEnergyJ rate sigma (k+1) ∈ localEnergyMomentIter rateI expI J1I sigma k := by
  have hsR : (0 : ℝ) ≤ sigma := by exact_mod_cast hs
  induction k with
  | zero => exact hJ1
  | succ k ih =>
      rw [localEnergyJ_recurrence rate sigma (k+1) hr hsR (by omega)]
      have h := IntervalRat.mem_add (IntervalRat.mem_scale (sigma+(k+1 : ℕ)) ih)
        (IntervalRat.mem_mul (IntervalRat.mem_pow hrate (k+1)) hexp)
      simpa only [localEnergyMomentIter,Rat.cast_add,Rat.cast_natCast,Rat.cast_one,Nat.cast_add,Nat.cast_one] using h

structure LocalEnergyEndpointBank where
  j1 : Bool → ℕ → Fin 9 → IntervalRat
  exp : Bool → ℕ → IntervalRat
  j1_sound : ∀ (bcc : Bool) (q : ℕ) (e : Fin 9),q ∈ localEnergyActiveShells bcc →
    localEnergyJ (localEnergyReferenceRate bcc*q) (localEnergyEndpointSigma e) 1 ∈ j1 bcc q e
  exp_sound : ∀ (bcc : Bool) (q : ℕ),q ∈ localEnergyActiveShells bcc →
    Real.exp (-(localEnergyReferenceRate bcc*q)) ∈ exp bcc q

def localEnergyEndpointMomentInterval (B : LocalEnergyEndpointBank)
    (bcc : Bool) (q : ℕ) (e : Fin 9) (j : ℕ) : IntervalRat :=
  localEnergyMomentIter (referenceShellRateBounds bcc q) (B.exp bcc q) (B.j1 bcc q e)
    (localEnergyEndpointSigma e) (j-1)

theorem localEnergy_endpoint_sigma_nonneg (e : Fin 9) : 0 ≤ localEnergyEndpointSigma e := by
  unfold localEnergyEndpointSigma
  positivity

theorem localEnergy_endpoint_rate_positive (bcc : Bool) (q : ℕ)
    (hq : q ∈ localEnergyActiveShells bcc) : 0 < localEnergyReferenceRate bcc*q := by
  have hq0 := (Finset.mem_Icc.mp (localEnergy_active_shell_range bcc hq)).1
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq0
  rw [localEnergy_reference_rate_eq]
  cases bcc
  · exact mul_pos (lt_trans (by norm_num) reference_rates_gt_one.1) hqR
  · exact mul_pos (lt_trans (by norm_num) reference_rates_gt_one.2) hqR

theorem localEnergy_endpoint_rate_mem (bcc : Bool) (q : ℕ) :
    localEnergyReferenceRate bcc*q ∈ referenceShellRateBounds bcc q := by
  simpa only [localEnergy_reference_rate_eq,Int.cast_natCast] using
    referenceShellRate_mem_bounds bcc q

theorem localEnergyEndpointMomentInterval_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (q : ℕ) (e : Fin 9) (j : ℕ)
    (hq : q ∈ localEnergyActiveShells bcc) (hj : 1 ≤ j) :
    localEnergyJ (localEnergyReferenceRate bcc*q) (localEnergyEndpointSigma e) j ∈
      localEnergyEndpointMomentInterval B bcc q e j := by
  have h := localEnergyMomentIter_mem _ _ _ _ _
    (localEnergy_endpoint_rate_positive bcc q hq) (localEnergy_endpoint_sigma_nonneg e)
    (localEnergy_endpoint_rate_mem bcc q) (B.exp_sound bcc q hq) (B.j1_sound bcc q e hq) (j-1)
  simpa only [Nat.sub_add_cancel hj,localEnergyEndpointMomentInterval] using h

def localEnergyCellMomentInterval (B : LocalEnergyEndpointBank)
    (bcc : Bool) (q : ℕ) (lo hi : Fin 9) (j : ℕ) : IntervalRat :=
  localEnergyIntervalHull (localEnergyEndpointMomentInterval B bcc q lo j)
    (localEnergyEndpointMomentInterval B bcc q hi j)

theorem localEnergyCellMomentInterval_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (q : ℕ) (lo hi : Fin 9) (j : ℕ) (sigma : ℝ)
    (hq : q ∈ localEnergyActiveShells bcc) (hj : 1 ≤ j)
    (hs0 : (localEnergyEndpointSigma lo : ℝ) ≤ sigma)
    (hs1 : sigma ≤ (localEnergyEndpointSigma hi : ℝ)) :
    localEnergyJ (localEnergyReferenceRate bcc*q) sigma j ∈
      localEnergyCellMomentInterval B bcc q lo hi j := by
  have hr := localEnergy_endpoint_rate_positive bcc q hq
  have hslo : (0 : ℝ) ≤ localEnergyEndpointSigma lo := by
    exact_mod_cast localEnergy_endpoint_sigma_nonneg lo
  have hlo := localEnergyJ_mono_sigma (localEnergyReferenceRate bcc*q)
    (localEnergyEndpointSigma lo) sigma j hr hslo hs0 hj
  have hhi := localEnergyJ_mono_sigma (localEnergyReferenceRate bcc*q)
    sigma (localEnergyEndpointSigma hi) j hr (hslo.trans hs0) hs1 hj
  have hL := localEnergyEndpointMomentInterval_mem B bcc q lo j hq hj
  have hU := localEnergyEndpointMomentInterval_mem B bcc q hi j hq hj
  constructor
  · apply le_trans _ (hL.1.trans hlo)
    change ((min _ _ : ℚ) : ℝ) ≤ _
    exact_mod_cast min_le_left (localEnergyEndpointMomentInterval B bcc q lo j).lo
      (localEnergyEndpointMomentInterval B bcc q hi j).lo
  · apply le_trans (hhi.trans hU.2)
    change _ ≤ ((max _ _ : ℚ) : ℝ)
    exact_mod_cast le_max_right (localEnergyEndpointMomentInterval B bcc q lo j).hi
      (localEnergyEndpointMomentInterval B bcc q hi j).hi


def localEnergyCoefficientInterval2 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 2) : IntervalRat :=
  localEnergySumInterval (localEnergyActiveShells bcc) (fun q =>
    localEnergySumInterval Finset.univ (fun j : Fin 2 =>
      IntervalRat.scale
        (localEnergyShellCoeff2 bcc q ⟨j.val+1,by omega⟩ i /
          ((2 : ℕ).factorial*(q : ℚ)^(j.val+1)))
        (localEnergyCellMomentInterval B bcc q lo hi (j.val+1))))

theorem localEnergyCoefficientInterval2_mem (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 2) (sigma : ℝ)
    (hs0 : (localEnergyEndpointSigma lo : ℝ) ≤ sigma)
    (hs1 : sigma ≤ (localEnergyEndpointSigma hi : ℝ)) :
    localEnergyCoefficient2 bcc sigma i ∈ localEnergyCoefficientInterval2 B bcc lo hi i := by
  unfold localEnergyCoefficient2 localEnergyCoefficientInterval2
  apply localEnergySumInterval_mem
  intro q hq
  apply localEnergySumInterval_mem
  intro j hj
  have h := IntervalRat.mem_scale
    (localEnergyShellCoeff2 bcc q ⟨j.val+1,by omega⟩ i /
      ((2 : ℕ).factorial*(q : ℚ)^(j.val+1)))
    (localEnergyCellMomentInterval_mem B bcc q lo hi (j.val+1) sigma hq (by omega) hs0 hs1)
  simp only [Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_pow] at h
  unfold localEnergyMomentCoefficient
  convert h using 1 <;> ring

def localEnergyCoefficientInterval3 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 3) : IntervalRat :=
  localEnergySumInterval (localEnergyActiveShells bcc) (fun q =>
    localEnergySumInterval Finset.univ (fun j : Fin 3 =>
      IntervalRat.scale
        (localEnergyShellCoeff3 bcc q ⟨j.val+1,by omega⟩ i /
          ((3 : ℕ).factorial*(q : ℚ)^(j.val+1)))
        (localEnergyCellMomentInterval B bcc q lo hi (j.val+1))))

theorem localEnergyCoefficientInterval3_mem (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 3) (sigma : ℝ)
    (hs0 : (localEnergyEndpointSigma lo : ℝ) ≤ sigma)
    (hs1 : sigma ≤ (localEnergyEndpointSigma hi : ℝ)) :
    localEnergyCoefficient3 bcc sigma i ∈ localEnergyCoefficientInterval3 B bcc lo hi i := by
  unfold localEnergyCoefficient3 localEnergyCoefficientInterval3
  apply localEnergySumInterval_mem
  intro q hq
  apply localEnergySumInterval_mem
  intro j hj
  have h := IntervalRat.mem_scale
    (localEnergyShellCoeff3 bcc q ⟨j.val+1,by omega⟩ i /
      ((3 : ℕ).factorial*(q : ℚ)^(j.val+1)))
    (localEnergyCellMomentInterval_mem B bcc q lo hi (j.val+1) sigma hq (by omega) hs0 hs1)
  simp only [Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_pow] at h
  unfold localEnergyMomentCoefficient
  convert h using 1 <;> ring

def localEnergyCoefficientInterval4 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 5) : IntervalRat :=
  localEnergySumInterval (localEnergyActiveShells bcc) (fun q =>
    localEnergySumInterval Finset.univ (fun j : Fin 4 =>
      IntervalRat.scale
        (localEnergyShellCoeff4 bcc q ⟨j.val+1,by omega⟩ i /
          ((4 : ℕ).factorial*(q : ℚ)^(j.val+1)))
        (localEnergyCellMomentInterval B bcc q lo hi (j.val+1))))

theorem localEnergyCoefficientInterval4_mem (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 5) (sigma : ℝ)
    (hs0 : (localEnergyEndpointSigma lo : ℝ) ≤ sigma)
    (hs1 : sigma ≤ (localEnergyEndpointSigma hi : ℝ)) :
    localEnergyCoefficient4 bcc sigma i ∈ localEnergyCoefficientInterval4 B bcc lo hi i := by
  unfold localEnergyCoefficient4 localEnergyCoefficientInterval4
  apply localEnergySumInterval_mem
  intro q hq
  apply localEnergySumInterval_mem
  intro j hj
  have h := IntervalRat.mem_scale
    (localEnergyShellCoeff4 bcc q ⟨j.val+1,by omega⟩ i /
      ((4 : ℕ).factorial*(q : ℚ)^(j.val+1)))
    (localEnergyCellMomentInterval_mem B bcc q lo hi (j.val+1) sigma hq (by omega) hs0 hs1)
  simp only [Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_pow] at h
  unfold localEnergyMomentCoefficient
  convert h using 1 <;> ring

def localEnergyCoefficientInterval5 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 7) : IntervalRat :=
  localEnergySumInterval (localEnergyActiveShells bcc) (fun q =>
    localEnergySumInterval Finset.univ (fun j : Fin 5 =>
      IntervalRat.scale
        (localEnergyShellCoeff5 bcc q ⟨j.val+1,by omega⟩ i /
          ((5 : ℕ).factorial*(q : ℚ)^(j.val+1)))
        (localEnergyCellMomentInterval B bcc q lo hi (j.val+1))))

theorem localEnergyCoefficientInterval5_mem (B : LocalEnergyEndpointBank) (bcc : Bool)
    (lo hi : Fin 9) (i : Fin 7) (sigma : ℝ)
    (hs0 : (localEnergyEndpointSigma lo : ℝ) ≤ sigma)
    (hs1 : sigma ≤ (localEnergyEndpointSigma hi : ℝ)) :
    localEnergyCoefficient5 bcc sigma i ∈ localEnergyCoefficientInterval5 B bcc lo hi i := by
  unfold localEnergyCoefficient5 localEnergyCoefficientInterval5
  apply localEnergySumInterval_mem
  intro q hq
  apply localEnergySumInterval_mem
  intro j hj
  have h := IntervalRat.mem_scale
    (localEnergyShellCoeff5 bcc q ⟨j.val+1,by omega⟩ i /
      ((5 : ℕ).factorial*(q : ℚ)^(j.val+1)))
    (localEnergyCellMomentInterval_mem B bcc q lo hi (j.val+1) sigma hq (by omega) hs0 hs1)
  simp only [Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_pow] at h
  unfold localEnergyMomentCoefficient
  convert h using 1 <;> ring

def localEnergyDirectLow (c : Fin 4) : Fin 9 := ⟨4+c.val,by omega⟩
def localEnergyDirectHigh (c : Fin 4) : Fin 9 := ⟨5+c.val,by omega⟩
def localEnergyDualLow (c : Fin 4) : Fin 9 := ⟨3-c.val,by omega⟩
def localEnergyDualHigh (c : Fin 4) : Fin 9 := ⟨4-c.val,by omega⟩

def LocalEnergyParameterCell (c : Fin 4) (p : ℝ) : Prop :=
  (localEnergyEndpointSigma (localEnergyDirectLow c) : ℝ) ≤ p ∧
    p ≤ (localEnergyEndpointSigma (localEnergyDirectHigh c) : ℝ)

theorem localEnergy_dual_cell_bounds (c : Fin 4) (p : ℝ) (hp : LocalEnergyParameterCell c p) :
    (localEnergyEndpointSigma (localEnergyDualLow c) : ℝ) ≤ 3/2-p ∧
      3/2-p ≤ (localEnergyEndpointSigma (localEnergyDualHigh c) : ℝ) := by
  fin_cases c <;>
    norm_num [LocalEnergyParameterCell,localEnergyEndpointSigma,localEnergyDirectLow,
      localEnergyDirectHigh,localEnergyDualLow,localEnergyDualHigh] at hp ⊢ <;>
    constructor <;> linarith

theorem localEnergy_parameter_cells_cover (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    ∃ c : Fin 4,LocalEnergyParameterCell c p := by
  by_cases h0 : p ≤ 15/16
  · refine ⟨0,?_⟩
    norm_num [LocalEnergyParameterCell,localEnergyEndpointSigma,localEnergyDirectLow,
      localEnergyDirectHigh]
    exact ⟨hp0,h0⟩
  by_cases h1 : p ≤ 9/8
  · refine ⟨1,?_⟩
    norm_num [LocalEnergyParameterCell,localEnergyEndpointSigma,localEnergyDirectLow,
      localEnergyDirectHigh]
    exact ⟨by linarith,h1⟩
  by_cases h2 : p ≤ 21/16
  · refine ⟨2,?_⟩
    norm_num [LocalEnergyParameterCell,localEnergyEndpointSigma,localEnergyDirectLow,
      localEnergyDirectHigh]
    exact ⟨by linarith,h2⟩
  · refine ⟨3,?_⟩
    norm_num [LocalEnergyParameterCell,localEnergyEndpointSigma,localEnergyDirectLow,
      localEnergyDirectHigh]
    exact ⟨by linarith,hp1⟩

def localEnergyCombinedCoefficientInterval2 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (c : Fin 4) (i : Fin 2) : IntervalRat :=
  IntervalRat.add
    (localEnergyCoefficientInterval2 B bcc (localEnergyDirectLow c) (localEnergyDirectHigh c) i)
    (localEnergyCoefficientInterval2 B (!bcc) (localEnergyDualLow c) (localEnergyDualHigh c) i)

theorem localEnergyCombinedCoefficientInterval2_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (c : Fin 4) (p : ℝ) (hp : LocalEnergyParameterCell c p) (i : Fin 2) :
    (localEnergyCoefficient2 bcc p i+localEnergyCoefficient2 (!bcc) (3/2-p) i) ∈
      localEnergyCombinedCoefficientInterval2 B bcc c i :=
  IntervalRat.mem_add
    (localEnergyCoefficientInterval2_mem B bcc _ _ i p hp.1 hp.2)
    (localEnergyCoefficientInterval2_mem B (!bcc) _ _ i (3/2-p)
      (localEnergy_dual_cell_bounds c p hp).1 (localEnergy_dual_cell_bounds c p hp).2)

def localEnergyCombinedCoefficientInterval3 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (c : Fin 4) (i : Fin 3) : IntervalRat :=
  IntervalRat.sub
    (localEnergyCoefficientInterval3 B bcc (localEnergyDirectLow c) (localEnergyDirectHigh c) i)
    (localEnergyCoefficientInterval3 B (!bcc) (localEnergyDualLow c) (localEnergyDualHigh c) i)

theorem localEnergyCombinedCoefficientInterval3_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (c : Fin 4) (p : ℝ) (hp : LocalEnergyParameterCell c p) (i : Fin 3) :
    (localEnergyCoefficient3 bcc p i-localEnergyCoefficient3 (!bcc) (3/2-p) i) ∈
      localEnergyCombinedCoefficientInterval3 B bcc c i :=
  IntervalRat.mem_sub
    (localEnergyCoefficientInterval3_mem B bcc _ _ i p hp.1 hp.2)
    (localEnergyCoefficientInterval3_mem B (!bcc) _ _ i (3/2-p)
      (localEnergy_dual_cell_bounds c p hp).1 (localEnergy_dual_cell_bounds c p hp).2)

def localEnergyCombinedCoefficientInterval4 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (c : Fin 4) (i : Fin 5) : IntervalRat :=
  IntervalRat.add
    (localEnergyCoefficientInterval4 B bcc (localEnergyDirectLow c) (localEnergyDirectHigh c) i)
    (localEnergyCoefficientInterval4 B (!bcc) (localEnergyDualLow c) (localEnergyDualHigh c) i)

theorem localEnergyCombinedCoefficientInterval4_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (c : Fin 4) (p : ℝ) (hp : LocalEnergyParameterCell c p) (i : Fin 5) :
    (localEnergyCoefficient4 bcc p i+localEnergyCoefficient4 (!bcc) (3/2-p) i) ∈
      localEnergyCombinedCoefficientInterval4 B bcc c i :=
  IntervalRat.mem_add
    (localEnergyCoefficientInterval4_mem B bcc _ _ i p hp.1 hp.2)
    (localEnergyCoefficientInterval4_mem B (!bcc) _ _ i (3/2-p)
      (localEnergy_dual_cell_bounds c p hp).1 (localEnergy_dual_cell_bounds c p hp).2)

def localEnergyCombinedCoefficientInterval5 (B : LocalEnergyEndpointBank) (bcc : Bool)
    (c : Fin 4) (i : Fin 7) : IntervalRat :=
  IntervalRat.sub
    (localEnergyCoefficientInterval5 B bcc (localEnergyDirectLow c) (localEnergyDirectHigh c) i)
    (localEnergyCoefficientInterval5 B (!bcc) (localEnergyDualLow c) (localEnergyDualHigh c) i)

theorem localEnergyCombinedCoefficientInterval5_mem (B : LocalEnergyEndpointBank)
    (bcc : Bool) (c : Fin 4) (p : ℝ) (hp : LocalEnergyParameterCell c p) (i : Fin 7) :
    (localEnergyCoefficient5 bcc p i-localEnergyCoefficient5 (!bcc) (3/2-p) i) ∈
      localEnergyCombinedCoefficientInterval5 B bcc c i :=
  IntervalRat.mem_sub
    (localEnergyCoefficientInterval5_mem B bcc _ _ i p hp.1 hp.2)
    (localEnergyCoefficientInterval5_mem B (!bcc) _ _ i (3/2-p)
      (localEnergy_dual_cell_bounds c p hp).1 (localEnergy_dual_cell_bounds c p hp).2)

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyCellMomentInterval_mem
