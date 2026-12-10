module

public import EpsteinPaper.GlobalComparison.LiteralRowPartitions

@[expose] public section
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.LiteralBankChecks.C0472
open LiteralRows
theorem part0 : LiteralRowPartitions.partBoolean 472 0=true := by
  decide +kernel
theorem part1 : LiteralRowPartitions.partBoolean 472 1=true := by
  decide +kernel
theorem part2 : LiteralRowPartitions.partBoolean 472 2=true := by
  decide +kernel
theorem part3 : LiteralRowPartitions.partBoolean 472 3=true := by
  decide +kernel
theorem part4 : LiteralRowPartitions.partBoolean 472 4=true := by
  decide +kernel
theorem part5 : LiteralRowPartitions.partBoolean 472 5=true := by
  decide +kernel
theorem part6 : LiteralRowPartitions.partBoolean 472 6=true := by
  decide +kernel
theorem part7 : LiteralRowPartitions.partBoolean 472 7=true := by
  decide +kernel
theorem allParts (part : Fin 8) :
    LiteralRowPartitions.partBoolean 472 part.val=true := by
  fin_cases part
  · exact part0
  · exact part1
  · exact part2
  · exact part3
  · exact part4
  · exact part5
  · exact part6
  · exact part7
theorem checkedBoolean : chunkBoolean 472=true :=
  LiteralRowPartitions.chunkBoolean_of_parts 472 allParts
theorem checked (side : Fin 2) (i : Fin 17) (k : Fin (pointCount 472)) :
    entryCheck side i (point 472 k)=true :=
  chunkBoolean_correct 472 checkedBoolean side i k
end EpsteinPaper.GlobalComparison.LiteralBankChecks.C0472
#print axioms EpsteinPaper.GlobalComparison.LiteralBankChecks.C0472.checked
