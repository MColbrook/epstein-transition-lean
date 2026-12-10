module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA21
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA21
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA21
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 21)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA21.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA21.exponent
    AnchorMomentData.Raw.DirectA21.table (Data.DirectA21.data) Checks.DirectA21.checked
    (AnchorMomentData.DirectA21.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA21.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA21.data i k)
      (normalizedPolynomialMoment (Real.pi*((21 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 21) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA21
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA21.at_anchor
