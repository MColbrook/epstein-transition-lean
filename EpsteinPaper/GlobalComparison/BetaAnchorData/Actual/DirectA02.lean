module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA02
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA02
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA02
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 2)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA02.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA02.exponent
    AnchorMomentData.Raw.DirectA02.table (Data.DirectA02.data) Checks.DirectA02.checked
    (AnchorMomentData.DirectA02.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA02.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA02.data i k)
      (normalizedPolynomialMoment (Real.pi*((2 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 2) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA02
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA02.at_anchor
