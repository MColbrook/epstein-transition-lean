module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA33
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA33
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA33
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 33)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA33.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA33.exponent
    AnchorMomentData.Raw.DirectA33.table (Data.DirectA33.data) Checks.DirectA33.checked
    (AnchorMomentData.DirectA33.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA33.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA33.data i k)
      (normalizedPolynomialMoment (Real.pi*((33 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 33) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA33
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA33.at_anchor
