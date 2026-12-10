module

public import EpsteinPaper.GlobalComparison.LiteralRowPartitions

@[expose] public section
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.LiteralBankChecks.C0237
open LiteralRows
theorem part0 : LiteralRowPartitions.partBoolean 237 0=true := by
  decide +kernel
theorem part1 : LiteralRowPartitions.partBoolean 237 1=true := by
  decide +kernel
theorem part2 : LiteralRowPartitions.partBoolean 237 2=true := by
  decide +kernel
theorem part3 : LiteralRowPartitions.partBoolean 237 3=true := by
  decide +kernel
theorem part4 : LiteralRowPartitions.partBoolean 237 4=true := by
  decide +kernel
theorem part5 : LiteralRowPartitions.partBoolean 237 5=true := by
  decide +kernel
theorem part6 : LiteralRowPartitions.partBoolean 237 6=true := by
  decide +kernel
theorem part7 : LiteralRowPartitions.partBoolean 237 7=true := by
  decide +kernel
theorem allParts (part : Fin 8) :
    LiteralRowPartitions.partBoolean 237 part.val=true := by
  fin_cases part
  · exact part0
  · exact part1
  · exact part2
  · exact part3
  · exact part4
  · exact part5
  · exact part6
  · exact part7
theorem checkedBoolean : chunkBoolean 237=true :=
  LiteralRowPartitions.chunkBoolean_of_parts 237 allParts
theorem checked (side : Fin 2) (i : Fin 17) (k : Fin (pointCount 237)) :
    entryCheck side i (point 237 k)=true :=
  chunkBoolean_correct 237 checkedBoolean side i k
end EpsteinPaper.GlobalComparison.LiteralBankChecks.C0237
#print axioms EpsteinPaper.GlobalComparison.LiteralBankChecks.C0237.checked
