module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0170
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0170

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0170_geometryShape :
    mapTree eraseCachedGeometry taggedTree0170=mapTree eraseExteriorHint tree0170 := by rfl

theorem tagged0170_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0170 taggedTree0170=true := by decide +kernel

theorem tagged0170_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0170 taggedTree0170=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0170 tree0170 box0170 tagged0170_geometryShape geometry0170

theorem full0170_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0170
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0170)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0170 box0170 tagged0170_geometry tagged0170_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0170_of_cache
