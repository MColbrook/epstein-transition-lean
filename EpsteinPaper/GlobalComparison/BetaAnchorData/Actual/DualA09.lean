module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA09
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA09
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA09
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 9)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA09.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA09.exponent
    AnchorMomentData.Raw.DualA09.table (Data.DualA09.data) Checks.DualA09.checked
    (AnchorMomentData.DualA09.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA09.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA09.data i k)
      (normalizedPolynomialMoment (Real.pi*((9 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 9) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA09
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA09.at_anchor
