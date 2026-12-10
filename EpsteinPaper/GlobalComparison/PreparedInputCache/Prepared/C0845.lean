module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0861
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0026

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0845
def xInterval : IntervalRat := Exponential.C0861.xInterval
def value : PreparedValues := { exponential := Exponential.C0861.target, power := Power.C0026.target, logarithm := Logarithm.C0026.target, inverse := Inverse.C0026.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0861.checked
  · exact Power.C0026.checked
  · exact Logarithm.C0026.checked
  · exact Inverse.C0026.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0845
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0845.checked
