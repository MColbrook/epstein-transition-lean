module

public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ00
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ01
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ02
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ03
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ04
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ05
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ06
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ07
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ08
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ09
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ10
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ11
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ12
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ13
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ14
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ15
public import EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ16

@[expose] public section

set_option maxHeartbeats 0
set_option autoImplicit false
open LeanCert.Core EpsteinPaper.Numerics
namespace EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Dual
def bounds (j : ℕ) : IntervalRat :=
  if j < 8 then
    if j < 4 then
      if j < 2 then
        if j < 1 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ00.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ01.bounds
      else
        if j < 3 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ02.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ03.bounds
    else
      if j < 6 then
        if j < 5 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ04.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ05.bounds
      else
        if j < 7 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ06.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ07.bounds
  else
    if j < 12 then
      if j < 10 then
        if j < 9 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ08.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ09.bounds
      else
        if j < 11 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ10.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ11.bounds
    else
      if j < 14 then
        if j < 13 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ12.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ13.bounds
      else
        if j < 15 then
          EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ14.bounds
        else
          if j < 16 then
            EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ15.bounds
          else
            EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ16.bounds
theorem integral_mem (rate : ℝ)
    (hrate : rate ∈ referenceShellRateBounds true 36) (j : ℕ) (hj : j < 17) :
    moment rate (-1 : ℚ) (logBasis j) ∈ bounds j := by
  interval_cases j
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ00.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ01.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ02.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ03.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ04.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ05.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ06.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ07.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ08.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ09.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ10.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ11.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ12.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ13.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ14.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ15.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.BCC36DualJ16.integral_mem rate hrate
end EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Dual
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.Bundles.BCC36Dual.integral_mem
