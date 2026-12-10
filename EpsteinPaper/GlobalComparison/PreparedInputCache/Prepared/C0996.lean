module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0050

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0996
def xInterval : IntervalRat := Exponential.C1020.xInterval
def value : PreparedValues := { exponential := Exponential.C1020.target, power := Power.C0050.target, logarithm := Logarithm.C0050.target, inverse := Inverse.C0050.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1020.checked
  · exact Power.C0050.checked
  · exact Logarithm.C0050.checked
  · exact Inverse.C0050.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0996
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0996.checked
