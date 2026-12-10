module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J00
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J01
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J02
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J03
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J04
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J05
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J06
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J07
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J08
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J09
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J10
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J11
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J12
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J13
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J14
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J15
public import EpsteinPaper.GlobalComparison.AnchorData.DualA08J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DualA08
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 8) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA08J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA08.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA08J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DualA08
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DualA08.bounds
