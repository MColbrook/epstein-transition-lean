module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA22
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA22
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA22
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 22)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA22.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA22.exponent
    AnchorMomentData.Raw.DirectA22.table (Data.DirectA22.data) Checks.DirectA22.checked
    (AnchorMomentData.DirectA22.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA22.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA22.data i k)
      (normalizedPolynomialMoment (Real.pi*((22 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 22) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA22
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA22.at_anchor
