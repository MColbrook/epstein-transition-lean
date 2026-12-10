module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0092
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0077

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1154
def xInterval : IntervalRat := Exponential.C0092.xInterval
def value : PreparedValues := { exponential := Exponential.C0092.target, power := Power.C0077.target, logarithm := Logarithm.C0030.target, inverse := Inverse.C0030.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0092.checked
  · exact Power.C0077.checked
  · exact Logarithm.C0030.checked
  · exact Inverse.C0030.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1154
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1154.checked
