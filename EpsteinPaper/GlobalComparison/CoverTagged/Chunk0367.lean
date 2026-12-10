module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0367
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0367

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0367_geometryShape :
    mapTree eraseCachedGeometry taggedTree0367=mapTree eraseExteriorHint tree0367 := by rfl

theorem tagged0367_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0367 taggedTree0367=true := by decide +kernel

theorem tagged0367_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0367 taggedTree0367=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0367 tree0367 box0367 tagged0367_geometryShape geometry0367

theorem full0367_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0367
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0367)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0367 box0367 tagged0367_geometry tagged0367_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0367_of_cache
