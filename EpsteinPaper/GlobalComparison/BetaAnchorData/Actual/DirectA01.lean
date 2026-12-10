module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA01
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA01
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA01
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 1)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA01.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA01.exponent
    AnchorMomentData.Raw.DirectA01.table (Data.DirectA01.data) Checks.DirectA01.checked
    (AnchorMomentData.DirectA01.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA01.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA01.data i k)
      (normalizedPolynomialMoment (Real.pi*((1 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  simpa only [Nat.cast_one] using bounds _ (anchorRate_mem 1) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA01
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA01.at_anchor
