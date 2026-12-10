module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0280
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0280

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0280_geometryShape :
    mapTree eraseCachedGeometry taggedTree0280=mapTree eraseExteriorHint tree0280 := by rfl

theorem tagged0280_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0280 taggedTree0280=true := by decide +kernel

theorem tagged0280_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0280 taggedTree0280=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0280 tree0280 box0280 tagged0280_geometryShape geometry0280

theorem full0280_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0280
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0280)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0280 box0280 tagged0280_geometry tagged0280_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0280_of_cache
