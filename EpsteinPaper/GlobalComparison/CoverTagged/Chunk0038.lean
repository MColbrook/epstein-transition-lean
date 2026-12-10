module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0038
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0038

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0038_geometryShape :
    mapTree eraseCachedGeometry taggedTree0038=mapTree eraseExteriorHint tree0038 := by rfl

theorem tagged0038_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0038 taggedTree0038=true := by decide +kernel

theorem tagged0038_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0038 taggedTree0038=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0038 tree0038 box0038 tagged0038_geometryShape geometry0038

theorem full0038_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0038
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0038)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0038 box0038 tagged0038_geometry tagged0038_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0038_of_cache
