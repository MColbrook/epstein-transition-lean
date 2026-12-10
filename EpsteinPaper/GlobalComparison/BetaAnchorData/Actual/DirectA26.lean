module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA26
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA26
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA26
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 26)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA26.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA26.exponent
    AnchorMomentData.Raw.DirectA26.table (Data.DirectA26.data) Checks.DirectA26.checked
    (AnchorMomentData.DirectA26.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA26.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA26.data i k)
      (normalizedPolynomialMoment (Real.pi*((26 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 26) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA26
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA26.at_anchor
