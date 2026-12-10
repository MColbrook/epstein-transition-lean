module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0015
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0015
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0015

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0012
def xInterval : IntervalRat := Exponential.C0012.xInterval
def value : PreparedValues := { exponential := Exponential.C0012.target, power := Power.C0015.target, logarithm := Logarithm.C0015.target, inverse := Inverse.C0015.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0012.checked
  · exact Power.C0015.checked
  · exact Logarithm.C0015.checked
  · exact Inverse.C0015.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0012
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0012.checked
