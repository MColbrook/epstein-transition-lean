module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0366
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0366

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0366_geometryShape :
    mapTree eraseCachedGeometry taggedTree0366=mapTree eraseExteriorHint tree0366 := by rfl

theorem tagged0366_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0366 taggedTree0366=true := by decide +kernel

theorem tagged0366_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0366 taggedTree0366=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0366 tree0366 box0366 tagged0366_geometryShape geometry0366

theorem full0366_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0366
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0366)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0366 box0366 tagged0366_geometry tagged0366_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0366_of_cache
