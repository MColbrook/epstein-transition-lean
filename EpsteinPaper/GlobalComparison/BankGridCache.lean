module

public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0000
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0001
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0002
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0003
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0004
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0005
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0006
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0007
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0008
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0009
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0010
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0011
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0012
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0013
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0014
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0015
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0016
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0017
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0018
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0019
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0020
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0021
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0022
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0023
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0024
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0025
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0026
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0027
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0028
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0029
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0030
public import EpsteinPaper.GlobalComparison.BankGridCache.Checks.C0031

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BankGridCache
theorem blocks_correct (c : Fin 32) (k : Fin 64) :
    cachedGridValues (blockPoint c k)=canonicalGridValues (blockPoint c k) := by
  fin_cases c
  · exact Checks.C0000.checked k
  · exact Checks.C0001.checked k
  · exact Checks.C0002.checked k
  · exact Checks.C0003.checked k
  · exact Checks.C0004.checked k
  · exact Checks.C0005.checked k
  · exact Checks.C0006.checked k
  · exact Checks.C0007.checked k
  · exact Checks.C0008.checked k
  · exact Checks.C0009.checked k
  · exact Checks.C0010.checked k
  · exact Checks.C0011.checked k
  · exact Checks.C0012.checked k
  · exact Checks.C0013.checked k
  · exact Checks.C0014.checked k
  · exact Checks.C0015.checked k
  · exact Checks.C0016.checked k
  · exact Checks.C0017.checked k
  · exact Checks.C0018.checked k
  · exact Checks.C0019.checked k
  · exact Checks.C0020.checked k
  · exact Checks.C0021.checked k
  · exact Checks.C0022.checked k
  · exact Checks.C0023.checked k
  · exact Checks.C0024.checked k
  · exact Checks.C0025.checked k
  · exact Checks.C0026.checked k
  · exact Checks.C0027.checked k
  · exact Checks.C0028.checked k
  · exact Checks.C0029.checked k
  · exact Checks.C0030.checked k
  · exact Checks.C0031.checked k
theorem cachedGridValues_eq (r : Fin 2048) :
    cachedGridValues r=canonicalGridValues r := by
  let c : Fin 32 := ⟨r.val/64,by omega⟩
  let k : Fin 64 := ⟨r.val%64,Nat.mod_lt _ (by decide)⟩
  have hr : blockPoint c k=r := by
    apply Fin.ext
    simp only [blockPoint,c,k]
    omega
  simpa only [hr] using blocks_correct c k
end EpsteinPaper.GlobalComparison.BankGridCache
namespace EpsteinPaper.GlobalComparison
noncomputable def gridDeltaCached (j : Fin 81921) : PositiveFixed :=
  (BankGridCache.cachedGridValues ⟨j.val%2048,Nat.mod_lt _ (by decide)⟩).1
noncomputable def gridSquareCached (j : Fin 81921) : PositiveFixed :=
  (BankGridCache.cachedGridValues ⟨j.val%2048,Nat.mod_lt _ (by decide)⟩).2
theorem gridDeltaCached_eq (j : Fin 81921) : gridDeltaCached j=fixedGridDelta j := by
  have h := congrArg Prod.fst (BankGridCache.cachedGridValues_eq
    ⟨j.val%2048,Nat.mod_lt _ (by decide)⟩)
  simpa only [gridDeltaCached,BankGridCache.canonicalGridValues,fixedGridDelta] using h
theorem gridSquareCached_eq (j : Fin 81921) :
    gridSquareCached j=fixedMul (fixedGridDelta j) (fixedGridDelta j) := by
  have h := congrArg Prod.snd (BankGridCache.cachedGridValues_eq
    ⟨j.val%2048,Nat.mod_lt _ (by decide)⟩)
  simpa only [gridSquareCached,BankGridCache.canonicalGridValues,fixedGridDelta] using h
end EpsteinPaper.GlobalComparison
#print axioms EpsteinPaper.GlobalComparison.gridDeltaCached_eq
#print axioms EpsteinPaper.GlobalComparison.gridSquareCached_eq
