module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0918
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0026

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0902
def xInterval : IntervalRat := Exponential.C0918.xInterval
def value : PreparedValues := { exponential := Exponential.C0918.target, power := Power.C0026.target, logarithm := Logarithm.C0026.target, inverse := Inverse.C0026.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0918.checked
  · exact Power.C0026.checked
  · exact Logarithm.C0026.checked
  · exact Inverse.C0026.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0902
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0902.checked
