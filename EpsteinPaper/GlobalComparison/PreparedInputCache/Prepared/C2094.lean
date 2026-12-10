module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1085
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0085

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2094
def xInterval : IntervalRat := Exponential.C1085.xInterval
def value : PreparedValues := { exponential := Exponential.C1085.target, power := Power.C0085.target, logarithm := Logarithm.C0039.target, inverse := Inverse.C0039.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1085.checked
  · exact Power.C0085.checked
  · exact Logarithm.C0039.checked
  · exact Inverse.C0039.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2094
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2094.checked
