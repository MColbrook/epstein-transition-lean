module

public import EpsteinPaper.GlobalComparison.MomentIntervals
public import EpsteinPaper.GlobalComparison.MomentInterpolation
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.PreparedJets

@[expose] public section

/-! # Exact storage and endpoint soundness for normalized anchor moments -/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison.AnchorMomentData

def dyadicInterval (bits : ℕ) (lower : ℤ) (width : ℕ) : IntervalRat :=
  ⟨(lower : ℚ)/2^bits,((lower : ℚ)+(width : ℚ))/2^bits,by
    apply div_le_div_of_nonneg_right _ (by positivity)
    exact le_add_of_nonneg_right (Nat.cast_nonneg width)⟩

def boundaryFromPrepared (first last : PreparedValues) : MomentBoundaryIntervals :=
  ⟨first.exponential,last.exponential,last.power,last.logarithm⟩

theorem boundaryFromPrepared_valid (a : ℚ) (rateI : IntervalRat)
    (first last : PreparedValues) (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (hfirst : preparedCheck a rateI (IntervalRat.singleton 1) first cfg = true)
    (hlast : preparedCheck (a+1) rateI (IntervalRat.singleton 16) last cfg = true)
    (rate : ℝ) (hrate : rate ∈ rateI) :
    (boundaryFromPrepared first last).Valid rate a := by
  have h1 := preparedCheck_correct a rateI (IntervalRat.singleton 1) first cfg hprec hfirst
    rate 1 hrate (by simpa only [Rat.cast_one] using IntervalRat.mem_singleton 1) (by norm_num)
  have h16 := preparedCheck_correct (a+1) rateI (IntervalRat.singleton 16) last cfg hprec hlast
    rate 16 hrate (by simpa only [Rat.cast_ofNat] using IntervalRat.mem_singleton 16) (by norm_num)
  unfold boundaryFromPrepared MomentBoundaryIntervals.Valid
  refine ⟨?_,?_,h16.2.1,h16.2.2.1⟩
  · simpa only [mul_one] using h1.1
  · convert h16.1 using 1
    congr 1
    ring

end EpsteinPaper.GlobalComparison.AnchorMomentData

#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.boundaryFromPrepared_valid
