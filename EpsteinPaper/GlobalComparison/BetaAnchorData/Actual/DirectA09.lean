module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA09
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA09
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA09
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 9)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA09.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA09.exponent
    AnchorMomentData.Raw.DirectA09.table (Data.DirectA09.data) Checks.DirectA09.checked
    (AnchorMomentData.DirectA09.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA09.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA09.data i k)
      (normalizedPolynomialMoment (Real.pi*((9 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 9) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA09
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA09.at_anchor
