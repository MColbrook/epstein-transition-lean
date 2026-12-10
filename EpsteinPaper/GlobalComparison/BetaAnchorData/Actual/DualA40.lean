module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA40
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA40
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA40
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 40)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA40.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA40.exponent
    AnchorMomentData.Raw.DualA40.table (Data.DualA40.data) Checks.DualA40.checked
    (AnchorMomentData.DualA40.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA40.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA40.data i k)
      (normalizedPolynomialMoment (Real.pi*((40 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 40) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA40
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA40.at_anchor
