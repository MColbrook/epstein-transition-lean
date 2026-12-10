module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA23
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA23
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA23
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 23)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA23.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA23.exponent
    AnchorMomentData.Raw.DirectA23.table (Data.DirectA23.data) Checks.DirectA23.checked
    (AnchorMomentData.DirectA23.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA23.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA23.data i k)
      (normalizedPolynomialMoment (Real.pi*((23 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 23) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA23
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA23.at_anchor
