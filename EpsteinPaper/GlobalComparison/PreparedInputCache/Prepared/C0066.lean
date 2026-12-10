module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0066
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0039

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0066
def xInterval : IntervalRat := Exponential.C0066.xInterval
def value : PreparedValues := { exponential := Exponential.C0066.target, power := Power.C0039.target, logarithm := Logarithm.C0039.target, inverse := Inverse.C0039.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 10) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 10)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0066.checked
  · exact Power.C0039.checked
  · exact Logarithm.C0039.checked
  · exact Inverse.C0039.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0066
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0066.checked
