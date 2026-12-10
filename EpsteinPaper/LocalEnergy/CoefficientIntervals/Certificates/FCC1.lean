module

public import EpsteinPaper.LocalEnergy.CoefficientIntervals.EndpointBank
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Estimates

@[expose] public section

/-! Complete exact-rational local coefficient check. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core
namespace EpsteinPaper.localCellFCC1
def I2 : Fin 2 → IntervalRat :=
  localEnergyCombinedCoefficientInterval2 localEnergyCheckedEndpointBank false 1
def I3 : Fin 3 → IntervalRat :=
  localEnergyCombinedCoefficientInterval3 localEnergyCheckedEndpointBank false 1
def I4 : Fin 5 → IntervalRat :=
  localEnergyCombinedCoefficientInterval4 localEnergyCheckedEndpointBank false 1
def I5 : Fin 7 → IntervalRat :=
  localEnergyCombinedCoefficientInterval5 localEnergyCheckedEndpointBank false 1
theorem checked : localEnergyCoefficientCheck I2 I3 I4 I5 = true := by
  decide +kernel
end EpsteinPaper.localCellFCC1
#print axioms EpsteinPaper.localCellFCC1.checked
