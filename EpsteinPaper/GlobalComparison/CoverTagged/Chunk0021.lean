module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0021
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0021

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0021_geometryShape :
    mapTree eraseCachedGeometry taggedTree0021=mapTree eraseExteriorHint tree0021 := by rfl

theorem tagged0021_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0021 taggedTree0021=true := by decide +kernel

theorem tagged0021_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0021 taggedTree0021=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0021 tree0021 box0021 tagged0021_geometryShape geometry0021

theorem full0021_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0021
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0021)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0021 box0021 tagged0021_geometry tagged0021_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0021_of_cache
