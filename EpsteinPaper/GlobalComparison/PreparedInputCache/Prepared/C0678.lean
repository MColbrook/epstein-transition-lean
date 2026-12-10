module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0694
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0036

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0678
def xInterval : IntervalRat := Exponential.C0694.xInterval
def value : PreparedValues := { exponential := Exponential.C0694.target, power := Power.C0036.target, logarithm := Logarithm.C0036.target, inverse := Inverse.C0036.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 30) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 30)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0694.checked
  · exact Power.C0036.checked
  · exact Logarithm.C0036.checked
  · exact Inverse.C0036.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0678
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0678.checked
