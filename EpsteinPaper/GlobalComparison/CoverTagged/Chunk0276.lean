module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0276
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0276

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0276_geometryShape :
    mapTree eraseCachedGeometry taggedTree0276=mapTree eraseExteriorHint tree0276 := by rfl

theorem tagged0276_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0276 taggedTree0276=true := by decide +kernel

theorem tagged0276_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0276 taggedTree0276=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0276 tree0276 box0276 tagged0276_geometryShape geometry0276

theorem full0276_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0276
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0276)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0276 box0276 tagged0276_geometry tagged0276_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0276_of_cache
