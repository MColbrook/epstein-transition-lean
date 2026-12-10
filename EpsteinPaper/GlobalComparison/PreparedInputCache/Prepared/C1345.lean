module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0285
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0026
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0073

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1345
def xInterval : IntervalRat := Exponential.C0285.xInterval
def value : PreparedValues := { exponential := Exponential.C0285.target, power := Power.C0073.target, logarithm := Logarithm.C0026.target, inverse := Inverse.C0026.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 17) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 17)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0285.checked
  · exact Power.C0073.checked
  · exact Logarithm.C0026.checked
  · exact Inverse.C0026.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1345
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1345.checked
