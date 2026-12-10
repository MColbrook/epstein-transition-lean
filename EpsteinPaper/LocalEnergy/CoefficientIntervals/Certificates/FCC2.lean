module

public import EpsteinPaper.LocalEnergy.CoefficientIntervals.EndpointBank
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.Estimates

@[expose] public section

/-! Complete exact-rational local coefficient check. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core
namespace EpsteinPaper.localCellFCC2
def I2 : Fin 2 → IntervalRat :=
  localEnergyCombinedCoefficientInterval2 localEnergyCheckedEndpointBank false 2
def I3 : Fin 3 → IntervalRat :=
  localEnergyCombinedCoefficientInterval3 localEnergyCheckedEndpointBank false 2
def I4 : Fin 5 → IntervalRat :=
  localEnergyCombinedCoefficientInterval4 localEnergyCheckedEndpointBank false 2
def I5 : Fin 7 → IntervalRat :=
  localEnergyCombinedCoefficientInterval5 localEnergyCheckedEndpointBank false 2
theorem checked : localEnergyCoefficientCheck I2 I3 I4 I5 = true := by
  decide +kernel
end EpsteinPaper.localCellFCC2
#print axioms EpsteinPaper.localCellFCC2.checked
