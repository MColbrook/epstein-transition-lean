module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA03
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA03
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA03
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 3)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA03.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA03.exponent
    AnchorMomentData.Raw.DualA03.table (Data.DualA03.data) Checks.DualA03.checked
    (AnchorMomentData.DualA03.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA03.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA03.data i k)
      (normalizedPolynomialMoment (Real.pi*((3 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 3) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA03
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA03.at_anchor
