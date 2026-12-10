module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0295
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0047
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0047
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0091

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1355
def xInterval : IntervalRat := Exponential.C0295.xInterval
def value : PreparedValues := { exponential := Exponential.C0295.target, power := Power.C0091.target, logarithm := Logarithm.C0047.target, inverse := Inverse.C0047.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 17) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 17)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0295.checked
  · exact Power.C0091.checked
  · exact Logarithm.C0047.checked
  · exact Inverse.C0047.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1355
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1355.checked
