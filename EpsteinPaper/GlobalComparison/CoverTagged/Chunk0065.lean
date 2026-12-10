module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0065
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0065

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0065_geometryShape :
    mapTree eraseCachedGeometry taggedTree0065=mapTree eraseExteriorHint tree0065 := by rfl

theorem tagged0065_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0065 taggedTree0065=true := by decide +kernel

theorem tagged0065_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0065 taggedTree0065=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0065 tree0065 box0065 tagged0065_geometryShape geometry0065

theorem full0065_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0065
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0065)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0065 box0065 tagged0065_geometry tagged0065_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0065_of_cache
