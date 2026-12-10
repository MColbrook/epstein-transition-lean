module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0933
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0089

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1959
def xInterval : IntervalRat := Exponential.C0933.xInterval
def value : PreparedValues := { exponential := Exponential.C0933.target, power := Power.C0089.target, logarithm := Logarithm.C0045.target, inverse := Inverse.C0045.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0933.checked
  · exact Power.C0089.checked
  · exact Logarithm.C0045.checked
  · exact Inverse.C0045.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1959
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1959.checked
