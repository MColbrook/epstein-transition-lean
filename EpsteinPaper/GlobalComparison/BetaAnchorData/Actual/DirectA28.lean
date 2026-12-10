module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA28
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA28
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA28
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 28)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA28.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA28.exponent
    AnchorMomentData.Raw.DirectA28.table (Data.DirectA28.data) Checks.DirectA28.checked
    (AnchorMomentData.DirectA28.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA28.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA28.data i k)
      (normalizedPolynomialMoment (Real.pi*((28 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 28) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA28
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA28.at_anchor
