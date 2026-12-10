module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0415
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0415

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0415_geometryShape :
    mapTree eraseCachedGeometry taggedTree0415=mapTree eraseExteriorHint tree0415 := by rfl

theorem tagged0415_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0415 taggedTree0415=true := by decide +kernel

theorem tagged0415_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0415 taggedTree0415=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0415 tree0415 box0415 tagged0415_geometryShape geometry0415

theorem full0415_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0415
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0415)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0415 box0415 tagged0415_geometry tagged0415_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0415_of_cache
