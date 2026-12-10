module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA07
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA07
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA07
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 7)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA07.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA07.exponent
    AnchorMomentData.Raw.DualA07.table (Data.DualA07.data) Checks.DualA07.checked
    (AnchorMomentData.DualA07.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA07.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA07.data i k)
      (normalizedPolynomialMoment (Real.pi*((7 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 7) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA07
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA07.at_anchor
