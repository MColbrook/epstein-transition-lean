module

public import EpsteinPaper.GlobalComparison.LiteralRowPartitions

@[expose] public section
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.LiteralBankChecks.C0250
open LiteralRows
theorem part0 : LiteralRowPartitions.partBoolean 250 0=true := by
  decide +kernel
theorem part1 : LiteralRowPartitions.partBoolean 250 1=true := by
  decide +kernel
theorem part2 : LiteralRowPartitions.partBoolean 250 2=true := by
  decide +kernel
theorem part3 : LiteralRowPartitions.partBoolean 250 3=true := by
  decide +kernel
theorem part4 : LiteralRowPartitions.partBoolean 250 4=true := by
  decide +kernel
theorem part5 : LiteralRowPartitions.partBoolean 250 5=true := by
  decide +kernel
theorem part6 : LiteralRowPartitions.partBoolean 250 6=true := by
  decide +kernel
theorem part7 : LiteralRowPartitions.partBoolean 250 7=true := by
  decide +kernel
theorem allParts (part : Fin 8) :
    LiteralRowPartitions.partBoolean 250 part.val=true := by
  fin_cases part
  · exact part0
  · exact part1
  · exact part2
  · exact part3
  · exact part4
  · exact part5
  · exact part6
  · exact part7
theorem checkedBoolean : chunkBoolean 250=true :=
  LiteralRowPartitions.chunkBoolean_of_parts 250 allParts
theorem checked (side : Fin 2) (i : Fin 17) (k : Fin (pointCount 250)) :
    entryCheck side i (point 250 k)=true :=
  chunkBoolean_correct 250 checkedBoolean side i k
end EpsteinPaper.GlobalComparison.LiteralBankChecks.C0250
#print axioms EpsteinPaper.GlobalComparison.LiteralBankChecks.C0250.checked
