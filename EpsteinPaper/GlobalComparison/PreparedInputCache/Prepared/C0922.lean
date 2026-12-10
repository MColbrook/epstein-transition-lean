module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0938
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0050

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0922
def xInterval : IntervalRat := Exponential.C0938.xInterval
def value : PreparedValues := { exponential := Exponential.C0938.target, power := Power.C0050.target, logarithm := Logarithm.C0050.target, inverse := Inverse.C0050.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0938.checked
  · exact Power.C0050.checked
  · exact Logarithm.C0050.checked
  · exact Inverse.C0050.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0922
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0922.checked
