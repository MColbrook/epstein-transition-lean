module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA06
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA06
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA06
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 6)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA06.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA06.exponent
    AnchorMomentData.Raw.DirectA06.table (Data.DirectA06.data) Checks.DirectA06.checked
    (AnchorMomentData.DirectA06.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA06.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA06.data i k)
      (normalizedPolynomialMoment (Real.pi*((6 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 6) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA06
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA06.at_anchor
