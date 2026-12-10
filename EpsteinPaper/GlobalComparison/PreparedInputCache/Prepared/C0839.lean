module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0855
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0017

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0839
def xInterval : IntervalRat := Exponential.C0855.xInterval
def value : PreparedValues := { exponential := Exponential.C0855.target, power := Power.C0017.target, logarithm := Logarithm.C0017.target, inverse := Inverse.C0017.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0855.checked
  · exact Power.C0017.checked
  · exact Logarithm.C0017.checked
  · exact Inverse.C0017.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0839
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0839.checked
