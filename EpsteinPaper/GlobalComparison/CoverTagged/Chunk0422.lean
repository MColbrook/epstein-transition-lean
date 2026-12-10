module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0422
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0422

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0422_geometryShape :
    mapTree eraseCachedGeometry taggedTree0422=mapTree eraseExteriorHint tree0422 := by rfl

theorem tagged0422_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0422 taggedTree0422=true := by decide +kernel

theorem tagged0422_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0422 taggedTree0422=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0422 tree0422 box0422 tagged0422_geometryShape geometry0422

theorem full0422_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0422
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0422)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0422 box0422 tagged0422_geometry tagged0422_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0422_of_cache
