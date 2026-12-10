module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0990
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0012

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0970
def xInterval : IntervalRat := Exponential.C0990.xInterval
def value : PreparedValues := { exponential := Exponential.C0990.target, power := Power.C0012.target, logarithm := Logarithm.C0012.target, inverse := Inverse.C0012.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0990.checked
  · exact Power.C0012.checked
  · exact Logarithm.C0012.checked
  · exact Inverse.C0012.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0970
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0970.checked
