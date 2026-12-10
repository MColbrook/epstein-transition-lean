module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0079

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2057
def xInterval : IntervalRat := Exponential.C1043.xInterval
def value : PreparedValues := { exponential := Exponential.C1043.target, power := Power.C0079.target, logarithm := Logarithm.C0032.target, inverse := Inverse.C0032.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 8) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 8)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1043.checked
  · exact Power.C0079.checked
  · exact Logarithm.C0032.checked
  · exact Inverse.C0032.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2057
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2057.checked
