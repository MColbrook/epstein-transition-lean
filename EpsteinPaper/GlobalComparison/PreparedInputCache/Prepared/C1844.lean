module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0810
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0052

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1844
def xInterval : IntervalRat := Exponential.C0810.xInterval
def value : PreparedValues := { exponential := Exponential.C0810.target, power := Power.C0052.target, logarithm := Logarithm.C0000.target, inverse := Inverse.C0000.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 38) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 38)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0810.checked
  · exact Power.C0052.checked
  · exact Logarithm.C0000.checked
  · exact Inverse.C0000.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1844
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1844.checked
