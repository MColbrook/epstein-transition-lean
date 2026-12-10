module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0621
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0042

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0606
def xInterval : IntervalRat := Exponential.C0621.xInterval
def value : PreparedValues := { exponential := Exponential.C0621.target, power := Power.C0042.target, logarithm := Logarithm.C0042.target, inverse := Inverse.C0042.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 28) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 28)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0621.checked
  · exact Power.C0042.checked
  · exact Logarithm.C0042.checked
  · exact Inverse.C0042.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0606
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0606.checked
