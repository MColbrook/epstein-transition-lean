module

public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient00
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient01
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient02
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient03
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient04
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient05
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient06
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient07
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient08
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient09
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient10
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient11
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient12
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient13
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient14
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient15
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Coefficient16
public import EpsteinPaper.ReferenceBounds.MomentBank.Checks.Gap
public import EpsteinPaper.ReferenceBounds.MomentBank.CheckAssembly

@[expose] public section

set_option maxHeartbeats 0
namespace EpsteinPaper
theorem referenceSourceMomentBank_checked :
    referenceMomentBankCheck referenceCertifiedMomentIntervals referenceSourceRational = true := by
  refine referenceMomentBankCheck_assemble _ _ ?_ ReferenceBounds.MomentBank.Checks.Gap.checked
  intro i
  fin_cases i
  · exact ReferenceBounds.MomentBank.Checks.Coefficient00.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient01.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient02.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient03.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient04.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient05.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient06.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient07.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient08.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient09.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient10.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient11.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient12.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient13.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient14.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient15.checked
  · exact ReferenceBounds.MomentBank.Checks.Coefficient16.checked
end EpsteinPaper
#print axioms EpsteinPaper.referenceSourceMomentBank_checked
