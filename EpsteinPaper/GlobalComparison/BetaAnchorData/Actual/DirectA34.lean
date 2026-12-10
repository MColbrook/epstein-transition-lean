module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA34
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA34
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA34
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 34)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA34.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA34.exponent
    AnchorMomentData.Raw.DirectA34.table (Data.DirectA34.data) Checks.DirectA34.checked
    (AnchorMomentData.DirectA34.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA34.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA34.data i k)
      (normalizedPolynomialMoment (Real.pi*((34 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 34) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA34
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA34.at_anchor
