module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0136
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0136

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0136_geometryShape :
    mapTree eraseCachedGeometry taggedTree0136=mapTree eraseExteriorHint tree0136 := by rfl

theorem tagged0136_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0136 taggedTree0136=true := by decide +kernel

theorem tagged0136_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0136 taggedTree0136=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0136 tree0136 box0136 tagged0136_geometryShape geometry0136

theorem full0136_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0136
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0136)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0136 box0136 tagged0136_geometry tagged0136_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0136_of_cache
