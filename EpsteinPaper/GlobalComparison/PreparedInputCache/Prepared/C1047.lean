module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1071
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0023

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1047
def xInterval : IntervalRat := Exponential.C1071.xInterval
def value : PreparedValues := { exponential := Exponential.C1071.target, power := Power.C0023.target, logarithm := Logarithm.C0023.target, inverse := Inverse.C0023.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1071.checked
  · exact Power.C0023.checked
  · exact Logarithm.C0023.checked
  · exact Inverse.C0023.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1047
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1047.checked
