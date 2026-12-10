module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0986
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0059

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2008
def xInterval : IntervalRat := Exponential.C0986.xInterval
def value : PreparedValues := { exponential := Exponential.C0986.target, power := Power.C0059.target, logarithm := Logarithm.C0007.target, inverse := Inverse.C0007.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0986.checked
  · exact Power.C0059.checked
  · exact Logarithm.C0007.checked
  · exact Inverse.C0007.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2008
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2008.checked
