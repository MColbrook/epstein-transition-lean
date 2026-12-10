module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0056
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0056

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0056_geometryShape :
    mapTree eraseCachedGeometry taggedTree0056=mapTree eraseExteriorHint tree0056 := by rfl

theorem tagged0056_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0056 taggedTree0056=true := by decide +kernel

theorem tagged0056_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0056 taggedTree0056=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0056 tree0056 box0056 tagged0056_geometryShape geometry0056

theorem full0056_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0056
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0056)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0056 box0056 tagged0056_geometry tagged0056_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0056_of_cache
