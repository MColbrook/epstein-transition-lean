module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0446
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0082

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1491
def xInterval : IntervalRat := Exponential.C0446.xInterval
def value : PreparedValues := { exponential := Exponential.C0446.target, power := Power.C0082.target, logarithm := Logarithm.C0035.target, inverse := Inverse.C0035.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 21) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 21)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0446.checked
  · exact Power.C0082.checked
  · exact Logarithm.C0035.checked
  · exact Inverse.C0035.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1491
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1491.checked
