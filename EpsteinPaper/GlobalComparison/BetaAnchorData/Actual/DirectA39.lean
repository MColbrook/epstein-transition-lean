module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA39
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA39
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA39
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 39)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA39.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA39.exponent
    AnchorMomentData.Raw.DirectA39.table (Data.DirectA39.data) Checks.DirectA39.checked
    (AnchorMomentData.DirectA39.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA39.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA39.data i k)
      (normalizedPolynomialMoment (Real.pi*((39 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 39) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA39
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA39.at_anchor
