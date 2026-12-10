module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1064
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0012

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1040
def xInterval : IntervalRat := Exponential.C1064.xInterval
def value : PreparedValues := { exponential := Exponential.C1064.target, power := Power.C0012.target, logarithm := Logarithm.C0012.target, inverse := Inverse.C0012.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1064.checked
  · exact Power.C0012.checked
  · exact Logarithm.C0012.checked
  · exact Inverse.C0012.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1040
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1040.checked
