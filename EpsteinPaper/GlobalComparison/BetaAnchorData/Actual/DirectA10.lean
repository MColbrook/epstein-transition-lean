module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA10
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA10
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA10
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 10)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA10.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA10.exponent
    AnchorMomentData.Raw.DirectA10.table (Data.DirectA10.data) Checks.DirectA10.checked
    (AnchorMomentData.DirectA10.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA10.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA10.data i k)
      (normalizedPolynomialMoment (Real.pi*((10 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 10) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA10
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA10.at_anchor
