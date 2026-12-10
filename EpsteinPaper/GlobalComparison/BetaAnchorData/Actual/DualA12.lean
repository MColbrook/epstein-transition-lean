module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA12
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA12
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA12
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 12)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA12.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA12.exponent
    AnchorMomentData.Raw.DualA12.table (Data.DualA12.data) Checks.DualA12.checked
    (AnchorMomentData.DualA12.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA12.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA12.data i k)
      (normalizedPolynomialMoment (Real.pi*((12 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 12) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA12
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA12.at_anchor
