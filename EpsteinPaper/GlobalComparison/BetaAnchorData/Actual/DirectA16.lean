module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA16
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA16
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA16
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 16)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA16.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA16.exponent
    AnchorMomentData.Raw.DirectA16.table (Data.DirectA16.data) Checks.DirectA16.checked
    (AnchorMomentData.DirectA16.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA16.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA16.data i k)
      (normalizedPolynomialMoment (Real.pi*((16 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 16) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA16
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA16.at_anchor
