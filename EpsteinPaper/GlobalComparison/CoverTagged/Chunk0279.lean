module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0279
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0279

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0279_geometryShape :
    mapTree eraseCachedGeometry taggedTree0279=mapTree eraseExteriorHint tree0279 := by rfl

theorem tagged0279_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0279 taggedTree0279=true := by decide +kernel

theorem tagged0279_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0279 taggedTree0279=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0279 tree0279 box0279 tagged0279_geometryShape geometry0279

theorem full0279_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0279
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0279)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0279 box0279 tagged0279_geometry tagged0279_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0279_of_cache
