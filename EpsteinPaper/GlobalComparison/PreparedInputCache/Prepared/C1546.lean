module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0506
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0052

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1546
def xInterval : IntervalRat := Exponential.C0506.xInterval
def value : PreparedValues := { exponential := Exponential.C0506.target, power := Power.C0052.target, logarithm := Logarithm.C0000.target, inverse := Inverse.C0000.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 24) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 24)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0506.checked
  · exact Power.C0052.checked
  · exact Logarithm.C0000.checked
  · exact Inverse.C0000.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1546
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1546.checked
