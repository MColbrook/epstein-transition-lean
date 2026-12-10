module

public import EpsteinPaper.GlobalComparison.LiteralRows

@[expose] public section

/-! Small independent kernel computations, transported to the unchanged complete chunk predicate. -/

noncomputable section
namespace EpsteinPaper.GlobalComparison.LiteralRowPartitions
open LiteralRows

def partLength (chunk part : Nat) : Nat := min 16 (pointCount chunk-16*part)

def partBoolean (chunk part : Nat) : Bool :=
  (List.range 2).all (fun s =>
    (List.range 17).all (fun i =>
      (List.range (partLength chunk part)).all (fun k =>
        entryCheck (booleanSide s) (booleanIndex i) (booleanPoint chunk (16*part+k)))))

theorem partBoolean_correct (chunk part : Nat) (hcheck : partBoolean chunk part=true)
    (side : Fin 2) (i : Fin 17) (k : Fin (partLength chunk part)) :
    entryCheck side i (booleanPoint chunk (16*part+k.val))=true := by
  unfold partBoolean at hcheck
  have hs := (List.all_eq_true.mp hcheck) side.val (List.mem_range.mpr side.isLt)
  have hi := (List.all_eq_true.mp hs) i.val (List.mem_range.mpr i.isLt)
  have hk := (List.all_eq_true.mp hi) k.val (List.mem_range.mpr k.isLt)
  simpa only [booleanSide_fin,booleanIndex_fin] using hk

theorem entries_of_parts (chunk : Nat)
    (hparts : ∀ part : Fin 8,partBoolean chunk part.val=true)
    (side : Fin 2) (i : Fin 17) (k : Fin (pointCount chunk)) :
    entryCheck side i (point chunk k)=true := by
  have hk := k.isLt
  have hcount : pointCount chunk≤128 := min_le_left _ _
  have hmod := Nat.mod_lt k.val (by decide : 0<16)
  have hsum := Nat.mod_add_div k.val 16
  let part : Fin 8 := ⟨k.val/16,by omega⟩
  let offset : Fin (partLength chunk part.val) := ⟨k.val%16,by
    unfold partLength
    dsimp [part]
    exact lt_min hmod (by omega)⟩
  have he := partBoolean_correct chunk part.val (hparts part) side i offset
  have hoffset : 16*part.val+offset.val=k.val := by
    dsimp [part,offset]
    omega
  rw [hoffset,booleanPoint_fin] at he
  exact he

theorem chunkBoolean_of_entries (chunk : Nat)
    (hentry : ∀ side i (k : Fin (pointCount chunk)),entryCheck side i (point chunk k)=true) :
    chunkBoolean chunk=true := by
  unfold chunkBoolean
  apply List.all_eq_true.mpr
  intro s hs
  apply List.all_eq_true.mpr
  intro i hi
  apply List.all_eq_true.mpr
  intro k hk
  have hlt : k<pointCount chunk := List.mem_range.mp hk
  have he := hentry (booleanSide s) (booleanIndex i) ⟨k,hlt⟩
  rw [← booleanPoint_fin chunk ⟨k,hlt⟩] at he
  exact he

theorem chunkBoolean_of_parts (chunk : Nat)
    (hparts : ∀ part : Fin 8,partBoolean chunk part.val=true) : chunkBoolean chunk=true :=
  chunkBoolean_of_entries chunk (entries_of_parts chunk hparts)

end EpsteinPaper.GlobalComparison.LiteralRowPartitions

#print axioms EpsteinPaper.GlobalComparison.LiteralRowPartitions.chunkBoolean_of_parts
