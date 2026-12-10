module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA15
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA15
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA15
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 15)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA15.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA15.exponent
    AnchorMomentData.Raw.DirectA15.table (Data.DirectA15.data) Checks.DirectA15.checked
    (AnchorMomentData.DirectA15.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA15.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA15.data i k)
      (normalizedPolynomialMoment (Real.pi*((15 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 15) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA15
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA15.at_anchor
