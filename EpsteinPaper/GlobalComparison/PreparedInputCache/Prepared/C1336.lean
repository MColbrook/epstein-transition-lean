module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0276
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0063

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1336
def xInterval : IntervalRat := Exponential.C0276.xInterval
def value : PreparedValues := { exponential := Exponential.C0276.target, power := Power.C0063.target, logarithm := Logarithm.C0013.target, inverse := Inverse.C0013.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 17) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 17)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0276.checked
  · exact Power.C0063.checked
  · exact Logarithm.C0013.checked
  · exact Inverse.C0013.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1336
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1336.checked
