module

public import EpsteinPaper.LocalEnergy.CoefficientIntervals.EndpointBank
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Estimates

@[expose] public section

/-! Complete exact-rational local coefficient check. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core
namespace EpsteinPaper.localCellBCC3
def I2 : Fin 2 → IntervalRat :=
  localEnergyCombinedCoefficientInterval2 localEnergyCheckedEndpointBank true 3
def I3 : Fin 3 → IntervalRat :=
  localEnergyCombinedCoefficientInterval3 localEnergyCheckedEndpointBank true 3
def I4 : Fin 5 → IntervalRat :=
  localEnergyCombinedCoefficientInterval4 localEnergyCheckedEndpointBank true 3
def I5 : Fin 7 → IntervalRat :=
  localEnergyCombinedCoefficientInterval5 localEnergyCheckedEndpointBank true 3
theorem checked : localEnergyCoefficientCheck I2 I3 I4 I5 = true := by
  decide +kernel
end EpsteinPaper.localCellBCC3
#print axioms EpsteinPaper.localCellBCC3.checked
