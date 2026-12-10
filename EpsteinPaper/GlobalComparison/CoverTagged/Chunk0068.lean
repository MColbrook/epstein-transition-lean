module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0068
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0068

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0068_geometryShape :
    mapTree eraseCachedGeometry taggedTree0068=mapTree eraseExteriorHint tree0068 := by rfl

theorem tagged0068_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0068 taggedTree0068=true := by decide +kernel

theorem tagged0068_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0068 taggedTree0068=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0068 tree0068 box0068 tagged0068_geometryShape geometry0068

theorem full0068_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0068
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0068)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0068 box0068 tagged0068_geometry tagged0068_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0068_of_cache
