module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0790
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0036

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0774
def xInterval : IntervalRat := Exponential.C0790.xInterval
def value : PreparedValues := { exponential := Exponential.C0790.target, power := Power.C0036.target, logarithm := Logarithm.C0036.target, inverse := Inverse.C0036.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 36) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 36)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0790.checked
  · exact Power.C0036.checked
  · exact Logarithm.C0036.checked
  · exact Inverse.C0036.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0774
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0774.checked
