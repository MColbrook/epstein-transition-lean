module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0249
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0249

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0249_geometryShape :
    mapTree eraseCachedGeometry taggedTree0249=mapTree eraseExteriorHint tree0249 := by rfl

theorem tagged0249_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0249 taggedTree0249=true := by decide +kernel

theorem tagged0249_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0249 taggedTree0249=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0249 tree0249 box0249 tagged0249_geometryShape geometry0249

theorem full0249_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0249
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0249)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0249 box0249 tagged0249_geometry tagged0249_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0249_of_cache
