module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0299
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0299

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0299_geometryShape :
    mapTree eraseCachedGeometry taggedTree0299=mapTree eraseExteriorHint tree0299 := by rfl

theorem tagged0299_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0299 taggedTree0299=true := by decide +kernel

theorem tagged0299_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0299 taggedTree0299=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0299 tree0299 box0299 tagged0299_geometryShape geometry0299

theorem full0299_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0299
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0299)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0299 box0299 tagged0299_geometry tagged0299_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0299_of_cache
