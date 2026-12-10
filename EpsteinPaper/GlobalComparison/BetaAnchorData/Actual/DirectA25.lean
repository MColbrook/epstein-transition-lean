module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA25
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA25
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA25
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 25)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA25.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA25.exponent
    AnchorMomentData.Raw.DirectA25.table (Data.DirectA25.data) Checks.DirectA25.checked
    (AnchorMomentData.DirectA25.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA25.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA25.data i k)
      (normalizedPolynomialMoment (Real.pi*((25 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 25) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA25
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA25.at_anchor
