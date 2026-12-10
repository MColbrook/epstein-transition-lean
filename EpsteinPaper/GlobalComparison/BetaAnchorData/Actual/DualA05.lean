module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA05
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA05
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA05
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 5)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA05.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA05.exponent
    AnchorMomentData.Raw.DualA05.table (Data.DualA05.data) Checks.DualA05.checked
    (AnchorMomentData.DualA05.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA05.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA05.data i k)
      (normalizedPolynomialMoment (Real.pi*((5 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 5) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA05
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA05.at_anchor
