module

public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ00
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ01
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ02
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ03
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ04
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ05
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ06
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ07
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ08
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ09
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ10
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ11
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ12
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ13
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ14
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ15
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ16

@[expose] public section

set_option maxHeartbeats 0
set_option autoImplicit false
open LeanCert.Core EpsteinPaper.Numerics
namespace EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC16Direct
def bounds (j : ℕ) : IntervalRat :=
  if j < 8 then
    if j < 4 then
      if j < 2 then
        if j < 1 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ00.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ01.bounds
      else
        if j < 3 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ02.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ03.bounds
    else
      if j < 6 then
        if j < 5 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ04.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ05.bounds
      else
        if j < 7 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ06.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ07.bounds
  else
    if j < 12 then
      if j < 10 then
        if j < 9 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ08.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ09.bounds
      else
        if j < 11 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ10.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ11.bounds
    else
      if j < 14 then
        if j < 13 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ12.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ13.bounds
      else
        if j < 15 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ14.bounds
        else
          if j < 16 then
            EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ15.bounds
          else
            EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ16.bounds
theorem integral_mem (rate : ℝ)
    (hrate : rate ∈ referenceShellRateBounds false 16) (j : ℕ) (hj : j < 17) :
    moment rate (-(1 : ℚ)/4) (logBasis j) ∈ bounds j := by
  interval_cases j
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ00.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ01.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ02.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ03.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ04.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ05.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ06.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ07.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ08.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ09.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ10.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ11.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ12.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ13.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ14.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ15.integral_mem rate hrate
  · exact EpsteinPaper.ReferenceBounds.MomentBank.FCC16DirectJ16.integral_mem rate hrate
end EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC16Direct
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC16Direct.integral_mem
