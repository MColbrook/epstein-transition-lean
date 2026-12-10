module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA30
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA30
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA30
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 30)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA30.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA30.exponent
    AnchorMomentData.Raw.DirectA30.table (Data.DirectA30.data) Checks.DirectA30.checked
    (AnchorMomentData.DirectA30.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA30.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA30.data i k)
      (normalizedPolynomialMoment (Real.pi*((30 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 30) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA30
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA30.at_anchor
