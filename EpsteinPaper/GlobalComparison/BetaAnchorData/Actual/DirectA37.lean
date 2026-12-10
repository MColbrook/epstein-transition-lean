module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA37
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA37
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA37
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 37)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA37.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA37.exponent
    AnchorMomentData.Raw.DirectA37.table (Data.DirectA37.data) Checks.DirectA37.checked
    (AnchorMomentData.DirectA37.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA37.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA37.data i k)
      (normalizedPolynomialMoment (Real.pi*((37 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 37) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA37
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA37.at_anchor
