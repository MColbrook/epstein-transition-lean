module

public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ00
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ01
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ02
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ03
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ04
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ05
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ06
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ07
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ08
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ09
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ10
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ11
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ12
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ13
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ14
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ15
public import EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ16

@[expose] public section

set_option maxHeartbeats 0
set_option autoImplicit false
open LeanCert.Core EpsteinPaper.Numerics
namespace EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC20Dual
def bounds (j : ℕ) : IntervalRat :=
  if j < 8 then
    if j < 4 then
      if j < 2 then
        if j < 1 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ00.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ01.bounds
      else
        if j < 3 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ02.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ03.bounds
    else
      if j < 6 then
        if j < 5 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ04.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ05.bounds
      else
        if j < 7 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ06.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ07.bounds
  else
    if j < 12 then
      if j < 10 then
        if j < 9 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ08.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ09.bounds
      else
        if j < 11 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ10.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ11.bounds
    else
      if j < 14 then
        if j < 13 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ12.bounds
        else
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ13.bounds
      else
        if j < 15 then
          EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ14.bounds
        else
          if j < 16 then
            EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ15.bounds
          else
            EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ16.bounds
theorem integral_mem (rate : ℝ)
    (hrate : rate ∈ referenceShellRateBounds false 20) (j : ℕ) (hj : j < 17) :
    moment rate (-1 : ℚ) (logBasis j) ∈ bounds j := by
  interval_cases j
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ00.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ01.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ02.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ03.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ04.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ05.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ06.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ07.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ08.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ09.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ10.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ11.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ12.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ13.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ14.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ15.integral_mem rate hrate
  · simpa [bounds] using EpsteinPaper.ReferenceBounds.MomentBank.FCC20DualJ16.integral_mem rate hrate
end EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC20Dual
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.Bundles.FCC20Dual.integral_mem
