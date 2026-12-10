module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA37
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA37
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA37
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 37)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA37.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA37.exponent
    AnchorMomentData.Raw.DualA37.table (Data.DualA37.data) Checks.DualA37.checked
    (AnchorMomentData.DualA37.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA37.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA37.data i k)
      (normalizedPolynomialMoment (Real.pi*((37 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 37) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA37
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA37.at_anchor
