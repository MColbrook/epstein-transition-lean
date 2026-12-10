module

public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ00
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ01
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ02
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ03
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ04
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ05
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ06
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ07
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ08
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ09
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ10
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ11
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ12
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ13
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ14
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ15
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ16

@[expose] public section

set_option maxHeartbeats 0
set_option autoImplicit false
open LeanCert.Core EpsteinPaper.Numerics
namespace EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Direct
def bounds (j : ℕ) : IntervalRat :=
  if j < 8 then
    if j < 4 then
      if j < 2 then
        if j < 1 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ00.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ01.bounds
      else
        if j < 3 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ02.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ03.bounds
    else
      if j < 6 then
        if j < 5 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ04.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ05.bounds
      else
        if j < 7 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ06.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ07.bounds
  else
    if j < 12 then
      if j < 10 then
        if j < 9 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ08.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ09.bounds
      else
        if j < 11 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ10.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ11.bounds
    else
      if j < 14 then
        if j < 13 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ12.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ13.bounds
      else
        if j < 15 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ14.bounds
        else
          if j < 16 then
            EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ15.bounds
          else
            EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ16.bounds
theorem integral_mem (rate : ℝ)
    (hrate : rate ∈ referenceShellRateBounds true 36) (j : ℕ) (hj : j < 17) :
    moment rate (-(1 : ℚ)/4) (logBasis j) ∈ bounds j := by
  interval_cases j
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ00.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ01.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ02.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ03.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ04.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ05.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ06.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ07.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ08.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ09.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ10.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ11.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ12.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ13.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ14.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ15.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.BCC36DirectJ16.integral_mem rate hrate
end EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Direct
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Direct.integral_mem
