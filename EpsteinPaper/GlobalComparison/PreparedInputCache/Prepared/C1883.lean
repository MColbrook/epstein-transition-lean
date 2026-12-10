module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0849
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0060

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1883
def xInterval : IntervalRat := Exponential.C0849.xInterval
def value : PreparedValues := { exponential := Exponential.C0849.target, power := Power.C0060.target, logarithm := Logarithm.C0008.target, inverse := Inverse.C0008.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0849.checked
  · exact Power.C0060.checked
  · exact Logarithm.C0008.checked
  · exact Inverse.C0008.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1883
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1883.checked
