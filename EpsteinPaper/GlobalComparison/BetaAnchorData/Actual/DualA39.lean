module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA39
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA39
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA39
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 39)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA39.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA39.exponent
    AnchorMomentData.Raw.DualA39.table (Data.DualA39.data) Checks.DualA39.checked
    (AnchorMomentData.DualA39.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA39.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA39.data i k)
      (normalizedPolynomialMoment (Real.pi*((39 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 39) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA39
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA39.at_anchor
