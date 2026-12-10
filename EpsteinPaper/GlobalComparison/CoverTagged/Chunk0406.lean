module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0406
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0406

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0406_geometryShape :
    mapTree eraseCachedGeometry taggedTree0406=mapTree eraseExteriorHint tree0406 := by rfl

theorem tagged0406_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0406 taggedTree0406=true := by decide +kernel

theorem tagged0406_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0406 taggedTree0406=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0406 tree0406 box0406 tagged0406_geometryShape geometry0406

theorem full0406_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0406
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0406)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0406 box0406 tagged0406_geometry tagged0406_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0406_of_cache
