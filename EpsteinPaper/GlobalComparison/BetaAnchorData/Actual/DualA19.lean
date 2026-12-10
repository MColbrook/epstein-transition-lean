module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA19
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA19
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA19
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 19)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA19.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA19.exponent
    AnchorMomentData.Raw.DualA19.table (Data.DualA19.data) Checks.DualA19.checked
    (AnchorMomentData.DualA19.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA19.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA19.data i k)
      (normalizedPolynomialMoment (Real.pi*((19 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 19) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA19
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA19.at_anchor
