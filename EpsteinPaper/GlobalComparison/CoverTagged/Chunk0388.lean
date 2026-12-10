module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0388
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0388

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0388_geometryShape :
    mapTree eraseCachedGeometry taggedTree0388=mapTree eraseExteriorHint tree0388 := by rfl

theorem tagged0388_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0388 taggedTree0388=true := by decide +kernel

theorem tagged0388_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0388 taggedTree0388=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0388 tree0388 box0388 tagged0388_geometryShape geometry0388

theorem full0388_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0388
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0388)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0388 box0388 tagged0388_geometry tagged0388_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0388_of_cache
