module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0301
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0301

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0301_geometryShape :
    mapTree eraseCachedGeometry taggedTree0301=mapTree eraseExteriorHint tree0301 := by rfl

theorem tagged0301_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0301 taggedTree0301=true := by decide +kernel

theorem tagged0301_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0301 taggedTree0301=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0301 tree0301 box0301 tagged0301_geometryShape geometry0301

theorem full0301_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0301
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0301)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0301 box0301 tagged0301_geometry tagged0301_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0301_of_cache
