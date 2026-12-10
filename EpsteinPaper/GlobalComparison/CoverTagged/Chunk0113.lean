module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0113
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0113

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0113_geometryShape :
    mapTree eraseCachedGeometry taggedTree0113=mapTree eraseExteriorHint tree0113 := by rfl

theorem tagged0113_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0113 taggedTree0113=true := by decide +kernel

theorem tagged0113_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0113 taggedTree0113=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0113 tree0113 box0113 tagged0113_geometryShape geometry0113

theorem full0113_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0113
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0113)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0113 box0113 tagged0113_geometry tagged0113_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0113_of_cache
