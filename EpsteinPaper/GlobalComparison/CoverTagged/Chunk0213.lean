module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0213
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0213

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0213_geometryShape :
    mapTree eraseCachedGeometry taggedTree0213=mapTree eraseExteriorHint tree0213 := by rfl

theorem tagged0213_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0213 taggedTree0213=true := by decide +kernel

theorem tagged0213_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0213 taggedTree0213=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0213 tree0213 box0213 tagged0213_geometryShape geometry0213

theorem full0213_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0213
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0213)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0213 box0213 tagged0213_geometry tagged0213_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0213_of_cache
