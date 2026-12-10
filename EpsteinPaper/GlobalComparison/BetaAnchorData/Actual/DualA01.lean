module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA01
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA01
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA01
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 1)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA01.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA01.exponent
    AnchorMomentData.Raw.DualA01.table (Data.DualA01.data) Checks.DualA01.checked
    (AnchorMomentData.DualA01.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA01.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA01.data i k)
      (normalizedPolynomialMoment (Real.pi*((1 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  simpa only [Nat.cast_one] using bounds _ (anchorRate_mem 1) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA01
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA01.at_anchor
