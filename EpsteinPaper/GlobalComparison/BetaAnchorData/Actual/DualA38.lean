module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA38
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA38
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA38
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 38)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA38.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA38.exponent
    AnchorMomentData.Raw.DualA38.table (Data.DualA38.data) Checks.DualA38.checked
    (AnchorMomentData.DualA38.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA38.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA38.data i k)
      (normalizedPolynomialMoment (Real.pi*((38 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 38) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA38
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA38.at_anchor
