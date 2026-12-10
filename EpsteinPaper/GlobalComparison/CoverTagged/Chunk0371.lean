module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0371
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0371

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0371_geometryShape :
    mapTree eraseCachedGeometry taggedTree0371=mapTree eraseExteriorHint tree0371 := by rfl

theorem tagged0371_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0371 taggedTree0371=true := by decide +kernel

theorem tagged0371_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0371 taggedTree0371=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0371 tree0371 box0371 tagged0371_geometryShape geometry0371

theorem full0371_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0371
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0371)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0371 box0371 tagged0371_geometry tagged0371_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0371_of_cache
