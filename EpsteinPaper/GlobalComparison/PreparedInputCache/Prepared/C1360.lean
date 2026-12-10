module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0300
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0002
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0054

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1360
def xInterval : IntervalRat := Exponential.C0300.xInterval
def value : PreparedValues := { exponential := Exponential.C0300.target, power := Power.C0054.target, logarithm := Logarithm.C0002.target, inverse := Inverse.C0002.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 18) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 18)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0300.checked
  · exact Power.C0054.checked
  · exact Logarithm.C0002.checked
  · exact Inverse.C0002.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1360
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1360.checked
