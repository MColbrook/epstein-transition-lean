module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0803
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0029

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0787
def xInterval : IntervalRat := Exponential.C0803.xInterval
def value : PreparedValues := { exponential := Exponential.C0803.target, power := Power.C0029.target, logarithm := Logarithm.C0029.target, inverse := Inverse.C0029.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 37) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 37)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0803.checked
  · exact Power.C0029.checked
  · exact Logarithm.C0029.checked
  · exact Inverse.C0029.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0787
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0787.checked
