module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA36
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA36
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA36
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 36)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA36.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA36.exponent
    AnchorMomentData.Raw.DirectA36.table (Data.DirectA36.data) Checks.DirectA36.checked
    (AnchorMomentData.DirectA36.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA36.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA36.data i k)
      (normalizedPolynomialMoment (Real.pi*((36 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 36) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA36
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA36.at_anchor
