module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA33
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA33
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA33
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 33)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA33.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA33.exponent
    AnchorMomentData.Raw.DualA33.table (Data.DualA33.data) Checks.DualA33.checked
    (AnchorMomentData.DualA33.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA33.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA33.data i k)
      (normalizedPolynomialMoment (Real.pi*((33 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 33) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA33
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA33.at_anchor
