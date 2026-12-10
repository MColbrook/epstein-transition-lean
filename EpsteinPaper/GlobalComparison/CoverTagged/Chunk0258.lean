module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0258
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0258

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0258_geometryShape :
    mapTree eraseCachedGeometry taggedTree0258=mapTree eraseExteriorHint tree0258 := by rfl

theorem tagged0258_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0258 taggedTree0258=true := by decide +kernel

theorem tagged0258_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0258 taggedTree0258=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0258 tree0258 box0258 tagged0258_geometryShape geometry0258

theorem full0258_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0258
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0258)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0258 box0258 tagged0258_geometry tagged0258_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0258_of_cache
