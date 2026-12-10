module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA18
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA18
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA18
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 18)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA18.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA18.exponent
    AnchorMomentData.Raw.DualA18.table (Data.DualA18.data) Checks.DualA18.checked
    (AnchorMomentData.DualA18.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA18.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA18.data i k)
      (normalizedPolynomialMoment (Real.pi*((18 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 18) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA18
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA18.at_anchor
