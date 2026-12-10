module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0413
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0413

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0413_geometryShape :
    mapTree eraseCachedGeometry taggedTree0413=mapTree eraseExteriorHint tree0413 := by rfl

theorem tagged0413_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0413 taggedTree0413=true := by decide +kernel

theorem tagged0413_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0413 taggedTree0413=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0413 tree0413 box0413 tagged0413_geometryShape geometry0413

theorem full0413_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0413
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0413)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0413 box0413 tagged0413_geometry tagged0413_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0413_of_cache
