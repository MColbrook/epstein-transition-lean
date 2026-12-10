module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA24
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA24
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA24
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 24)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA24.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA24.exponent
    AnchorMomentData.Raw.DirectA24.table (Data.DirectA24.data) Checks.DirectA24.checked
    (AnchorMomentData.DirectA24.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA24.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA24.data i k)
      (normalizedPolynomialMoment (Real.pi*((24 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 24) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA24
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA24.at_anchor
