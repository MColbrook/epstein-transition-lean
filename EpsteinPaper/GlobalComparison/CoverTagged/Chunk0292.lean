module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0292
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0292

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0292_geometryShape :
    mapTree eraseCachedGeometry taggedTree0292=mapTree eraseExteriorHint tree0292 := by rfl

theorem tagged0292_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0292 taggedTree0292=true := by decide +kernel

theorem tagged0292_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0292 taggedTree0292=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0292 tree0292 box0292 tagged0292_geometryShape geometry0292

theorem full0292_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0292
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0292)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0292 box0292 tagged0292_geometry tagged0292_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0292_of_cache
