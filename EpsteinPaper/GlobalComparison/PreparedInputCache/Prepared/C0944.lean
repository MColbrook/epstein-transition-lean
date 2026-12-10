module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0960
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0027

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0944
def xInterval : IntervalRat := Exponential.C0960.xInterval
def value : PreparedValues := { exponential := Exponential.C0960.target, power := Power.C0027.target, logarithm := Logarithm.C0027.target, inverse := Inverse.C0027.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0960.checked
  · exact Power.C0027.checked
  · exact Logarithm.C0027.checked
  · exact Inverse.C0027.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0944
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0944.checked
