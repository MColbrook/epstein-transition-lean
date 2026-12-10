module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0592
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0032

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0580
def xInterval : IntervalRat := Exponential.C0592.xInterval
def value : PreparedValues := { exponential := Exponential.C0592.target, power := Power.C0032.target, logarithm := Logarithm.C0032.target, inverse := Inverse.C0032.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 27) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 27)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0592.checked
  · exact Power.C0032.checked
  · exact Logarithm.C0032.checked
  · exact Inverse.C0032.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0580
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0580.checked
