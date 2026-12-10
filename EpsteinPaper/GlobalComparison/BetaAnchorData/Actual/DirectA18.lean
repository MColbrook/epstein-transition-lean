module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA18
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA18
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA18
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 18)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA18.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA18.exponent
    AnchorMomentData.Raw.DirectA18.table (Data.DirectA18.data) Checks.DirectA18.checked
    (AnchorMomentData.DirectA18.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA18.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA18.data i k)
      (normalizedPolynomialMoment (Real.pi*((18 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 18) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA18
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA18.at_anchor
