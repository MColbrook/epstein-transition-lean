module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0429
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0007

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0423
def xInterval : IntervalRat := Exponential.C0429.xInterval
def value : PreparedValues := { exponential := Exponential.C0429.target, power := Power.C0007.target, logarithm := Logarithm.C0007.target, inverse := Inverse.C0007.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 21) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 21)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0429.checked
  · exact Power.C0007.checked
  · exact Logarithm.C0007.checked
  · exact Inverse.C0007.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0423
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0423.checked
