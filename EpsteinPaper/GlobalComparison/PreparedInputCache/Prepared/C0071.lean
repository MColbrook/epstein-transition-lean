module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0071
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0049

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0071
def xInterval : IntervalRat := Exponential.C0071.xInterval
def value : PreparedValues := { exponential := Exponential.C0071.target, power := Power.C0049.target, logarithm := Logarithm.C0049.target, inverse := Inverse.C0049.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 10) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 10)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0071.checked
  · exact Power.C0049.checked
  · exact Logarithm.C0049.checked
  · exact Inverse.C0049.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0071
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0071.checked
