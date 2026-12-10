module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0845
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0004
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0004
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0004

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0829
def xInterval : IntervalRat := Exponential.C0845.xInterval
def value : PreparedValues := { exponential := Exponential.C0845.target, power := Power.C0004.target, logarithm := Logarithm.C0004.target, inverse := Inverse.C0004.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0845.checked
  · exact Power.C0004.checked
  · exact Logarithm.C0004.checked
  · exact Inverse.C0004.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0829
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0829.checked
