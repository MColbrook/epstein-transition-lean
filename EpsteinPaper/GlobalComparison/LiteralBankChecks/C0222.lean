module

public import EpsteinPaper.GlobalComparison.LiteralRowPartitions

@[expose] public section
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.LiteralBankChecks.C0222
open LiteralRows
theorem part0 : LiteralRowPartitions.partBoolean 222 0=true := by
  decide +kernel
theorem part1 : LiteralRowPartitions.partBoolean 222 1=true := by
  decide +kernel
theorem part2 : LiteralRowPartitions.partBoolean 222 2=true := by
  decide +kernel
theorem part3 : LiteralRowPartitions.partBoolean 222 3=true := by
  decide +kernel
theorem part4 : LiteralRowPartitions.partBoolean 222 4=true := by
  decide +kernel
theorem part5 : LiteralRowPartitions.partBoolean 222 5=true := by
  decide +kernel
theorem part6 : LiteralRowPartitions.partBoolean 222 6=true := by
  decide +kernel
theorem part7 : LiteralRowPartitions.partBoolean 222 7=true := by
  decide +kernel
theorem allParts (part : Fin 8) :
    LiteralRowPartitions.partBoolean 222 part.val=true := by
  fin_cases part
  · exact part0
  · exact part1
  · exact part2
  · exact part3
  · exact part4
  · exact part5
  · exact part6
  · exact part7
theorem checkedBoolean : chunkBoolean 222=true :=
  LiteralRowPartitions.chunkBoolean_of_parts 222 allParts
theorem checked (side : Fin 2) (i : Fin 17) (k : Fin (pointCount 222)) :
    entryCheck side i (point 222 k)=true :=
  chunkBoolean_correct 222 checkedBoolean side i k
end EpsteinPaper.GlobalComparison.LiteralBankChecks.C0222
#print axioms EpsteinPaper.GlobalComparison.LiteralBankChecks.C0222.checked
