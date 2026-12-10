module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0285
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0285

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0285_geometryShape :
    mapTree eraseCachedGeometry taggedTree0285=mapTree eraseExteriorHint tree0285 := by rfl

theorem tagged0285_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0285 taggedTree0285=true := by decide +kernel

theorem tagged0285_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0285 taggedTree0285=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0285 tree0285 box0285 tagged0285_geometryShape geometry0285

theorem full0285_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0285
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0285)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0285 box0285 tagged0285_geometry tagged0285_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0285_of_cache
