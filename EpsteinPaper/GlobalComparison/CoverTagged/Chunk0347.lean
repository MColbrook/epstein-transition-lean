module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0347
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0347

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0347_geometryShape :
    mapTree eraseCachedGeometry taggedTree0347=mapTree eraseExteriorHint tree0347 := by rfl

theorem tagged0347_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0347 taggedTree0347=true := by decide +kernel

theorem tagged0347_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0347 taggedTree0347=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0347 tree0347 box0347 tagged0347_geometryShape geometry0347

theorem full0347_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0347
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0347)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0347 box0347 tagged0347_geometry tagged0347_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0347_of_cache
