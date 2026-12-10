module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0233
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0233

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0233_geometryShape :
    mapTree eraseCachedGeometry taggedTree0233=mapTree eraseExteriorHint tree0233 := by rfl

theorem tagged0233_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0233 taggedTree0233=true := by decide +kernel

theorem tagged0233_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0233 taggedTree0233=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0233 tree0233 box0233 tagged0233_geometryShape geometry0233

theorem full0233_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0233
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0233)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0233 box0233 tagged0233_geometry tagged0233_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0233_of_cache
