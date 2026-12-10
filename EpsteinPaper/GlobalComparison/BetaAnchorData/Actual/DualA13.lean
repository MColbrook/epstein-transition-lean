module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA13
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA13
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA13
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 13)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA13.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA13.exponent
    AnchorMomentData.Raw.DualA13.table (Data.DualA13.data) Checks.DualA13.checked
    (AnchorMomentData.DualA13.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA13.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA13.data i k)
      (normalizedPolynomialMoment (Real.pi*((13 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 13) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA13
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA13.at_anchor
