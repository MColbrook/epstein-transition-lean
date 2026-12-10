module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0805
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0082

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1839
def xInterval : IntervalRat := Exponential.C0805.xInterval
def value : PreparedValues := { exponential := Exponential.C0805.target, power := Power.C0082.target, logarithm := Logarithm.C0035.target, inverse := Inverse.C0035.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 37) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 37)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0805.checked
  · exact Power.C0082.checked
  · exact Logarithm.C0035.checked
  · exact Inverse.C0035.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1839
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1839.checked
