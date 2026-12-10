module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0460
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0013

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0454
def xInterval : IntervalRat := Exponential.C0460.xInterval
def value : PreparedValues := { exponential := Exponential.C0460.target, power := Power.C0013.target, logarithm := Logarithm.C0013.target, inverse := Inverse.C0013.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 22) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 22)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0460.checked
  · exact Power.C0013.checked
  · exact Logarithm.C0013.checked
  · exact Inverse.C0013.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0454
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0454.checked
