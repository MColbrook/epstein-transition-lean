module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0982
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0055

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2004
def xInterval : IntervalRat := Exponential.C0982.xInterval
def value : PreparedValues := { exponential := Exponential.C0982.target, power := Power.C0055.target, logarithm := Logarithm.C0003.target, inverse := Inverse.C0003.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0982.checked
  · exact Power.C0055.checked
  · exact Logarithm.C0003.checked
  · exact Inverse.C0003.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2004
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2004.checked
