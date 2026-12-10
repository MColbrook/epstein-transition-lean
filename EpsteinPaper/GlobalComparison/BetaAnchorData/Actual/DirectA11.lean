module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA11
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA11
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA11
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 11)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA11.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA11.exponent
    AnchorMomentData.Raw.DirectA11.table (Data.DirectA11.data) Checks.DirectA11.checked
    (AnchorMomentData.DirectA11.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA11.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA11.data i k)
      (normalizedPolynomialMoment (Real.pi*((11 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 11) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA11
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA11.at_anchor
