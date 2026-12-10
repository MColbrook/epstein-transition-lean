module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA27
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA27
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA27
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 27)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA27.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA27.exponent
    AnchorMomentData.Raw.DirectA27.table (Data.DirectA27.data) Checks.DirectA27.checked
    (AnchorMomentData.DirectA27.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA27.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA27.data i k)
      (normalizedPolynomialMoment (Real.pi*((27 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 27) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA27
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA27.at_anchor
