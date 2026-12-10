module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0363
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0011

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0357
def xInterval : IntervalRat := Exponential.C0363.xInterval
def value : PreparedValues := { exponential := Exponential.C0363.target, power := Power.C0011.target, logarithm := Logarithm.C0011.target, inverse := Inverse.C0011.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0363.checked
  · exact Power.C0011.checked
  · exact Logarithm.C0011.checked
  · exact Inverse.C0011.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0357
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0357.checked
