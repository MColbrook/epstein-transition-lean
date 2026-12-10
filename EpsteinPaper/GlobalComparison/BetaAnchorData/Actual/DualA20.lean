module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA20
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA20
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA20
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 20)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA20.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA20.exponent
    AnchorMomentData.Raw.DualA20.table (Data.DualA20.data) Checks.DualA20.checked
    (AnchorMomentData.DualA20.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA20.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA20.data i k)
      (normalizedPolynomialMoment (Real.pi*((20 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 20) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA20
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA20.at_anchor
