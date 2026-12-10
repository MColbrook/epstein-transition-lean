module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0148
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0148

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0148_geometryShape :
    mapTree eraseCachedGeometry taggedTree0148=mapTree eraseExteriorHint tree0148 := by rfl

theorem tagged0148_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0148 taggedTree0148=true := by decide +kernel

theorem tagged0148_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0148 taggedTree0148=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0148 tree0148 box0148 tagged0148_geometryShape geometry0148

theorem full0148_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0148
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0148)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0148 box0148 tagged0148_geometry tagged0148_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0148_of_cache
