module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0943
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0005

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0927
def xInterval : IntervalRat := Exponential.C0943.xInterval
def value : PreparedValues := { exponential := Exponential.C0943.target, power := Power.C0005.target, logarithm := Logarithm.C0005.target, inverse := Inverse.C0005.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0943.checked
  · exact Power.C0005.checked
  · exact Logarithm.C0005.checked
  · exact Inverse.C0005.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0927
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0927.checked
