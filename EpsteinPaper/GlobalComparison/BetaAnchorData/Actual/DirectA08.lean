module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA08
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA08
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA08
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 8)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA08.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA08.exponent
    AnchorMomentData.Raw.DirectA08.table (Data.DirectA08.data) Checks.DirectA08.checked
    (AnchorMomentData.DirectA08.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA08.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA08.data i k)
      (normalizedPolynomialMoment (Real.pi*((8 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 8) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA08
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA08.at_anchor
