module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DirectA04
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA04
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA04
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 4)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA04.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 0) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DirectA04.exponent
    AnchorMomentData.Raw.DirectA04.table (Data.DirectA04.data) Checks.DirectA04.checked
    (AnchorMomentData.DirectA04.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DirectA04.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DirectA04.data i k)
      (normalizedPolynomialMoment (Real.pi*((4 : ℝ)/4))
        (Cover.bankExponent 0) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 4) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA04
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DirectA04.at_anchor
