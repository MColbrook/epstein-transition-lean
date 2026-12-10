module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0905
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0008

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0889
def xInterval : IntervalRat := Exponential.C0905.xInterval
def value : PreparedValues := { exponential := Exponential.C0905.target, power := Power.C0008.target, logarithm := Logarithm.C0008.target, inverse := Inverse.C0008.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0905.checked
  · exact Power.C0008.checked
  · exact Logarithm.C0008.checked
  · exact Inverse.C0008.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0889
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0889.checked
