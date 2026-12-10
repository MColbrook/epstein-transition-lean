module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA26
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA26
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA26
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 26)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA26.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA26.exponent
    AnchorMomentData.Raw.DualA26.table (Data.DualA26.data) Checks.DualA26.checked
    (AnchorMomentData.DualA26.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA26.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA26.data i k)
      (normalizedPolynomialMoment (Real.pi*((26 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 26) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA26
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA26.at_anchor
