module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0948
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0010

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0932
def xInterval : IntervalRat := Exponential.C0948.xInterval
def value : PreparedValues := { exponential := Exponential.C0948.target, power := Power.C0010.target, logarithm := Logarithm.C0010.target, inverse := Inverse.C0010.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0948.checked
  · exact Power.C0010.checked
  · exact Logarithm.C0010.checked
  · exact Inverse.C0010.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0932
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0932.checked
