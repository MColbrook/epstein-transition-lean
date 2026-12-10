module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0243
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0243

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0243_geometryShape :
    mapTree eraseCachedGeometry taggedTree0243=mapTree eraseExteriorHint tree0243 := by rfl

theorem tagged0243_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0243 taggedTree0243=true := by decide +kernel

theorem tagged0243_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0243 taggedTree0243=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0243 tree0243 box0243 tagged0243_geometryShape geometry0243

theorem full0243_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0243
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0243)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0243 box0243 tagged0243_geometry tagged0243_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0243_of_cache
