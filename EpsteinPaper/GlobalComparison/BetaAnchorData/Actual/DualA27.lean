module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA27
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA27
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA27
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 27)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA27.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA27.exponent
    AnchorMomentData.Raw.DualA27.table (Data.DualA27.data) Checks.DualA27.checked
    (AnchorMomentData.DualA27.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA27.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA27.data i k)
      (normalizedPolynomialMoment (Real.pi*((27 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 27) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA27
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA27.at_anchor
