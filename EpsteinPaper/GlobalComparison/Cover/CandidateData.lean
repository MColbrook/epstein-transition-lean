module

public import EpsteinPaper.GlobalComparison.Cover.Geometry

/-!
# Pure candidate-data structures and decoders

These declarations are moved unchanged from `Cover.Factored`. Separating
them from the semantic bank checks lets literal data depend only on the
proved rational geometry. The actual checks and their soundness theorems
remain in `Cover.Factored`.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

structure TangentRow where
  intercept : ℤ
  direct : IntForm
  reciprocal : IntForm

abbrev TangentRows := Fin 17 → TangentRow
abbrev CornerEntryBounds := Corner5 → Fin 2 → Fin 6 → EntryBounds

structure ExteriorPacket where
  box : Box
  direct : List SelectedPair
  reciprocal : List SelectedPair
  compactDirect : List SelectedPair
  compactReciprocal : List SelectedPair
  rows : TangentRows
  bounds : CornerEntryBounds

def factoredSigned (bits packed index : ℕ) : ℤ :=
  let word:=(packed >>> (bits*index))%2^bits
  if word<2^(bits-1) then (word : ℤ) else (word : ℤ)-(2^bits : ℕ)

def unpackedTangentRows (packed : ℕ) : TangentRows := fun i =>
  ⟨factoredSigned 96 packed (13*i.val),
    fun k => factoredSigned 96 packed (13*i.val+1+k.val),
    fun k => factoredSigned 96 packed (13*i.val+7+k.val)⟩

def cornerIndex (b : Corner5) : ℕ :=
  b.1.val+2*b.2.1.val+4*b.2.2.1.val+8*b.2.2.2.1.val+16*b.2.2.2.2.val

def unpackedCornerBounds (packed : ℕ) : CornerEntryBounds := fun b side k =>
  let field:=cornerIndex b*24+side.val*12+k.val*2
  ⟨factoredSigned 48 packed field,factoredSigned 48 packed (field+1)⟩

def unpackedSelectedPairs (count packed : ℕ) : List SelectedPair :=
  (List.range count).map (fun i => selectedPairPacked ((packed/2^(25*i))%33554432))

def unpackedTangentRowsAt (bits packed : ℕ) : TangentRows := fun i =>
  ⟨factoredSigned bits packed (13*i.val),
    fun k => factoredSigned bits packed (13*i.val+1+k.val),
    fun k => factoredSigned bits packed (13*i.val+7+k.val)⟩

def unpackedCornerBoundsAt (bits packed : ℕ) : CornerEntryBounds := fun b side k =>
  let field:=cornerIndex b*24+side.val*12+k.val*2
  ⟨factoredSigned bits packed field,factoredSigned bits packed (field+1)⟩

end EpsteinPaper.GlobalComparison.Cover
