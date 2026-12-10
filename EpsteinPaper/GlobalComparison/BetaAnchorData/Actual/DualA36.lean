module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA36
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA36
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA36
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 36)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA36.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA36.exponent
    AnchorMomentData.Raw.DualA36.table (Data.DualA36.data) Checks.DualA36.checked
    (AnchorMomentData.DualA36.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA36.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA36.data i k)
      (normalizedPolynomialMoment (Real.pi*((36 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 36) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA36
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA36.at_anchor
