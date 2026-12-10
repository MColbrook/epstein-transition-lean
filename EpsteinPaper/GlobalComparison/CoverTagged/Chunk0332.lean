module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0332
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0332

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0332_geometryShape :
    mapTree eraseCachedGeometry taggedTree0332=mapTree eraseExteriorHint tree0332 := by rfl

theorem tagged0332_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0332 taggedTree0332=true := by decide +kernel

theorem tagged0332_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0332 taggedTree0332=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0332 tree0332 box0332 tagged0332_geometryShape geometry0332

theorem full0332_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0332
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0332)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0332 box0332 tagged0332_geometry tagged0332_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0332_of_cache
