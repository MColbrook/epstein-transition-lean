module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0093
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0093

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0093_geometryShape :
    mapTree eraseCachedGeometry taggedTree0093=mapTree eraseExteriorHint tree0093 := by rfl

theorem tagged0093_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0093 taggedTree0093=true := by decide +kernel

theorem tagged0093_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0093 taggedTree0093=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0093 tree0093 box0093 tagged0093_geometryShape geometry0093

theorem full0093_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0093
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0093)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0093 box0093 tagged0093_geometry tagged0093_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0093_of_cache
