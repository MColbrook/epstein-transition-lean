module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA20
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA20
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA20
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 20)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA20.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA20.exponent
    AnchorMomentData.Raw.DirectA20.table (Data.DirectA20.data) Checks.DirectA20.checked
    (AnchorMomentData.DirectA20.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA20.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA20.data i k)
      (normalizedPolynomialMoment (Real.pi*((20 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 20) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA20
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA20.at_anchor
