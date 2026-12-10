module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0420
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0420

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0420_geometryShape :
    mapTree eraseCachedGeometry taggedTree0420=mapTree eraseExteriorHint tree0420 := by rfl

theorem tagged0420_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0420 taggedTree0420=true := by decide +kernel

theorem tagged0420_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0420 taggedTree0420=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0420 tree0420 box0420 tagged0420_geometryShape geometry0420

theorem full0420_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0420
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0420)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0420 box0420 tagged0420_geometry tagged0420_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0420_of_cache
