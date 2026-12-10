module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA11
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA11
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA11
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 11)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA11.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA11.exponent
    AnchorMomentData.Raw.DualA11.table (Data.DualA11.data) Checks.DualA11.checked
    (AnchorMomentData.DualA11.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA11.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA11.data i k)
      (normalizedPolynomialMoment (Real.pi*((11 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 11) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA11
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA11.at_anchor
