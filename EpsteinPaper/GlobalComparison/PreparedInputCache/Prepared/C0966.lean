module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0985
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0006

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0966
def xInterval : IntervalRat := Exponential.C0985.xInterval
def value : PreparedValues := { exponential := Exponential.C0985.target, power := Power.C0006.target, logarithm := Logarithm.C0006.target, inverse := Inverse.C0006.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0985.checked
  · exact Power.C0006.checked
  · exact Logarithm.C0006.checked
  · exact Inverse.C0006.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0966
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0966.checked
