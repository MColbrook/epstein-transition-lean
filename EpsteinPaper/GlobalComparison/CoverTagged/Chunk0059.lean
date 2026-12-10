module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0059
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0059

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0059_geometryShape :
    mapTree eraseCachedGeometry taggedTree0059=mapTree eraseExteriorHint tree0059 := by rfl

theorem tagged0059_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0059 taggedTree0059=true := by decide +kernel

theorem tagged0059_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0059 taggedTree0059=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0059 tree0059 box0059 tagged0059_geometryShape geometry0059

theorem full0059_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0059
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0059)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0059 box0059 tagged0059_geometry tagged0059_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0059_of_cache
