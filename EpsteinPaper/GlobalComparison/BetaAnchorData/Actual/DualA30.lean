module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA30
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA30
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA30
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 30)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA30.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA30.exponent
    AnchorMomentData.Raw.DualA30.table (Data.DualA30.data) Checks.DualA30.checked
    (AnchorMomentData.DualA30.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA30.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA30.data i k)
      (normalizedPolynomialMoment (Real.pi*((30 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 30) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA30
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA30.at_anchor
