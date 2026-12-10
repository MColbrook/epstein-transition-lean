module

public import EpsteinPaper.GlobalComparison.LiteralRowPartitions

@[expose] public section
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.LiteralBankChecks.C0136
open LiteralRows
theorem part0 : LiteralRowPartitions.partBoolean 136 0=true := by
  decide +kernel
theorem part1 : LiteralRowPartitions.partBoolean 136 1=true := by
  decide +kernel
theorem part2 : LiteralRowPartitions.partBoolean 136 2=true := by
  decide +kernel
theorem part3 : LiteralRowPartitions.partBoolean 136 3=true := by
  decide +kernel
theorem part4 : LiteralRowPartitions.partBoolean 136 4=true := by
  decide +kernel
theorem part5 : LiteralRowPartitions.partBoolean 136 5=true := by
  decide +kernel
theorem part6 : LiteralRowPartitions.partBoolean 136 6=true := by
  decide +kernel
theorem part7 : LiteralRowPartitions.partBoolean 136 7=true := by
  decide +kernel
theorem allParts (part : Fin 8) :
    LiteralRowPartitions.partBoolean 136 part.val=true := by
  fin_cases part
  · exact part0
  · exact part1
  · exact part2
  · exact part3
  · exact part4
  · exact part5
  · exact part6
  · exact part7
theorem checkedBoolean : chunkBoolean 136=true :=
  LiteralRowPartitions.chunkBoolean_of_parts 136 allParts
theorem checked (side : Fin 2) (i : Fin 17) (k : Fin (pointCount 136)) :
    entryCheck side i (point 136 k)=true :=
  chunkBoolean_correct 136 checkedBoolean side i k
end EpsteinPaper.GlobalComparison.LiteralBankChecks.C0136
#print axioms EpsteinPaper.GlobalComparison.LiteralBankChecks.C0136.checked
