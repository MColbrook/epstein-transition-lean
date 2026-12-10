module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0403
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0403

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0403_geometryShape :
    mapTree eraseCachedGeometry taggedTree0403=mapTree eraseExteriorHint tree0403 := by rfl

theorem tagged0403_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0403 taggedTree0403=true := by decide +kernel

theorem tagged0403_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0403 taggedTree0403=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0403 tree0403 box0403 tagged0403_geometryShape geometry0403

theorem full0403_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0403
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0403)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0403 box0403 tagged0403_geometry tagged0403_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0403_of_cache
