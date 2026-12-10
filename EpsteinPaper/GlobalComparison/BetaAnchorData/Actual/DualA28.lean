module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA28
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA28
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA28
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 28)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA28.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA28.exponent
    AnchorMomentData.Raw.DualA28.table (Data.DualA28.data) Checks.DualA28.checked
    (AnchorMomentData.DualA28.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA28.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA28.data i k)
      (normalizedPolynomialMoment (Real.pi*((28 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 28) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA28
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA28.at_anchor
