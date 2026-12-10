module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0511
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0061

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1551
def xInterval : IntervalRat := Exponential.C0511.xInterval
def value : PreparedValues := { exponential := Exponential.C0511.target, power := Power.C0061.target, logarithm := Logarithm.C0009.target, inverse := Inverse.C0009.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 24) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 24)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0511.checked
  · exact Power.C0061.checked
  · exact Logarithm.C0009.checked
  · exact Inverse.C0009.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1551
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1551.checked
