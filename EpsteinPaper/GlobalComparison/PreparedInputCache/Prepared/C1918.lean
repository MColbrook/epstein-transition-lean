module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0888
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0021
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0021
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0069

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1918
def xInterval : IntervalRat := Exponential.C0888.xInterval
def value : PreparedValues := { exponential := Exponential.C0888.target, power := Power.C0069.target, logarithm := Logarithm.C0021.target, inverse := Inverse.C0021.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 40) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 40)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0888.checked
  · exact Power.C0069.checked
  · exact Logarithm.C0021.checked
  · exact Inverse.C0021.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1918
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1918.checked
