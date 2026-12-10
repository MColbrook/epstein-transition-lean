module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA12
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA12
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA12
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 12)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA12.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA12.exponent
    AnchorMomentData.Raw.DirectA12.table (Data.DirectA12.data) Checks.DirectA12.checked
    (AnchorMomentData.DirectA12.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA12.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA12.data i k)
      (normalizedPolynomialMoment (Real.pi*((12 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 12) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA12
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA12.at_anchor
