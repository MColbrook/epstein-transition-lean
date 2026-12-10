module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA31
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA31
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA31
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 31)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA31.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA31.exponent
    AnchorMomentData.Raw.DualA31.table (Data.DualA31.data) Checks.DualA31.checked
    (AnchorMomentData.DualA31.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA31.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA31.data i k)
      (normalizedPolynomialMoment (Real.pi*((31 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 31) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA31
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA31.at_anchor
