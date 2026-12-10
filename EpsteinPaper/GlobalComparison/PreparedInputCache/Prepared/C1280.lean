module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0220
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0063

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1280
def xInterval : IntervalRat := Exponential.C0220.xInterval
def value : PreparedValues := { exponential := Exponential.C0220.target, power := Power.C0063.target, logarithm := Logarithm.C0013.target, inverse := Inverse.C0013.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 15) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 15)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0220.checked
  · exact Power.C0063.checked
  · exact Logarithm.C0013.checked
  · exact Inverse.C0013.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1280
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1280.checked
