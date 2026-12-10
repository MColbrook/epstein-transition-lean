module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0125
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0125

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0125_geometryShape :
    mapTree eraseCachedGeometry taggedTree0125=mapTree eraseExteriorHint tree0125 := by rfl

theorem tagged0125_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0125 taggedTree0125=true := by decide +kernel

theorem tagged0125_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0125 taggedTree0125=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0125 tree0125 box0125 tagged0125_geometryShape geometry0125

theorem full0125_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0125
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0125)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0125 box0125 tagged0125_geometry tagged0125_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0125_of_cache
