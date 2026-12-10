module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA13
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA13
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA13
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 13)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA13.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA13.exponent
    AnchorMomentData.Raw.DirectA13.table (Data.DirectA13.data) Checks.DirectA13.checked
    (AnchorMomentData.DirectA13.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA13.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA13.data i k)
      (normalizedPolynomialMoment (Real.pi*((13 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 13) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA13
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA13.at_anchor
