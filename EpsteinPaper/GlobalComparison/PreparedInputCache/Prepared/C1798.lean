module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0764
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0054

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1798
def xInterval : IntervalRat := Exponential.C0764.xInterval
def value : PreparedValues := { exponential := Exponential.C0764.target, power := Power.C0054.target, logarithm := Logarithm.C0002.target, inverse := Inverse.C0002.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 35) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 35)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0764.checked
  · exact Power.C0054.checked
  · exact Logarithm.C0002.checked
  · exact Inverse.C0002.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1798
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1798.checked
