module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Checks.DualA32
public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA32
public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA32
theorem bounds (rate : ℝ) (hrate : rate∈anchorRateInterval 32)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA32.data i k)
      (normalizedPolynomialMoment rate (Cover.bankExponent 1) (betaPolynomial i.val) k) := by
  have h := fixed_beta_mem rate AnchorMomentData.Raw.DualA32.exponent
    AnchorMomentData.Raw.DualA32.table (Data.DualA32.data) Checks.DualA32.checked
    (AnchorMomentData.DualA32.bounds rate hrate) i k hk
  simpa [Cover.bankExponent,AnchorMomentData.Raw.DualA32.exponent] using h
theorem at_anchor (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (Data.DualA32.data i k)
      (normalizedPolynomialMoment (Real.pi*((32 : ℝ)/4))
        (Cover.bankExponent 1) (betaPolynomial i.val) k) :=
  bounds _ (anchorRate_mem 32) i k hk
end EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA32
#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.Actual.DualA32.at_anchor
