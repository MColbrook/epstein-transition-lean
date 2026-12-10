module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA40
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA40
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA40
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 40)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA40.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA40.exponent
    AnchorMomentData.Raw.DirectA40.table (Data.DirectA40.data) Checks.DirectA40.checked
    (AnchorMomentData.DirectA40.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA40.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA40.data i k)
      (normalizedPolynomialMoment (Real.pi*((40 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 40) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA40
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA40.at_anchor
