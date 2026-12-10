module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0349
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0349

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0349_geometryShape :
    mapTree eraseCachedGeometry taggedTree0349=mapTree eraseExteriorHint tree0349 := by rfl

theorem tagged0349_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0349 taggedTree0349=true := by decide +kernel

theorem tagged0349_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0349 taggedTree0349=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0349 tree0349 box0349 tagged0349_geometryShape geometry0349

theorem full0349_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0349
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0349)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0349 box0349 tagged0349_geometry tagged0349_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0349_of_cache
