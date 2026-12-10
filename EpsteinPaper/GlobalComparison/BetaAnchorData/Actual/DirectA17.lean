module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA17
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA17
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA17
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 17)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA17.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA17.exponent
    AnchorMomentData.Raw.DirectA17.table (Data.DirectA17.data) Checks.DirectA17.checked
    (AnchorMomentData.DirectA17.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA17.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA17.data i k)
      (normalizedPolynomialMoment (Real.pi*((17 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 17) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA17
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA17.at_anchor
