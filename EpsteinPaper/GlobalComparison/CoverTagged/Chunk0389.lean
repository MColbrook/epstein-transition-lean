module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0389
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0389

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0389_geometryShape :
    mapTree eraseCachedGeometry taggedTree0389=mapTree eraseExteriorHint tree0389 := by rfl

theorem tagged0389_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0389 taggedTree0389=true := by decide +kernel

theorem tagged0389_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0389 taggedTree0389=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0389 tree0389 box0389 tagged0389_geometryShape geometry0389

theorem full0389_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0389
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0389)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0389 box0389 tagged0389_geometry tagged0389_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0389_of_cache
