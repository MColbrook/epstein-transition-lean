module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA29
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA29
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA29
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 29)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA29.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA29.exponent
    AnchorMomentData.Raw.DualA29.table (Data.DualA29.data) Checks.DualA29.checked
    (AnchorMomentData.DualA29.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA29.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA29.data i k)
      (normalizedPolynomialMoment (Real.pi*((29 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 29) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA29
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA29.at_anchor
