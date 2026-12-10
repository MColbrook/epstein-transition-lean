module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA35
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA35
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA35
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 35)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA35.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA35.exponent
    AnchorMomentData.Raw.DirectA35.table (Data.DirectA35.data) Checks.DirectA35.checked
    (AnchorMomentData.DirectA35.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA35.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA35.data i k)
      (normalizedPolynomialMoment (Real.pi*((35 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 35) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA35
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA35.at_anchor
