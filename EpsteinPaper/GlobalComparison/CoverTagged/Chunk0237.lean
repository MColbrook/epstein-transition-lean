module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0237
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0237

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0237_geometryShape :
    mapTree eraseCachedGeometry taggedTree0237=mapTree eraseExteriorHint tree0237 := by rfl

theorem tagged0237_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0237 taggedTree0237=true := by decide +kernel

theorem tagged0237_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0237 taggedTree0237=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0237 tree0237 box0237 tagged0237_geometryShape geometry0237

theorem full0237_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0237
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0237)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0237 box0237 tagged0237_geometry tagged0237_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0237_of_cache
