module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0257
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0257

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0257_geometryShape :
    mapTree eraseCachedGeometry taggedTree0257=mapTree eraseExteriorHint tree0257 := by rfl

theorem tagged0257_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0257 taggedTree0257=true := by decide +kernel

theorem tagged0257_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0257 taggedTree0257=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0257 tree0257 box0257 tagged0257_geometryShape geometry0257

theorem full0257_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0257
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0257)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0257 box0257 tagged0257_geometry tagged0257_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0257_of_cache
