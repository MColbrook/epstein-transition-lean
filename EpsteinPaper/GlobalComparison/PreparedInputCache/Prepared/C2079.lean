module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1069
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0068

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2079
def xInterval : IntervalRat := Exponential.C1069.xInterval
def value : PreparedValues := { exponential := Exponential.C1069.target, power := Power.C0068.target, logarithm := Logarithm.C0020.target, inverse := Inverse.C0020.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1069.checked
  · exact Power.C0068.checked
  · exact Logarithm.C0020.checked
  · exact Inverse.C0020.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2079
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2079.checked
