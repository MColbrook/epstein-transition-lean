module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0369
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0369

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0369_geometryShape :
    mapTree eraseCachedGeometry taggedTree0369=mapTree eraseExteriorHint tree0369 := by rfl

theorem tagged0369_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0369 taggedTree0369=true := by decide +kernel

theorem tagged0369_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0369 taggedTree0369=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0369 tree0369 box0369 tagged0369_geometryShape geometry0369

theorem full0369_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0369
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0369)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0369 box0369 tagged0369_geometry tagged0369_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0369_of_cache
