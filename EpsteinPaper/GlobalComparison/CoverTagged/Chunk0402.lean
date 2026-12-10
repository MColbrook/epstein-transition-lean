module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0402
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0402

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0402_geometryShape :
    mapTree eraseCachedGeometry taggedTree0402=mapTree eraseExteriorHint tree0402 := by rfl

theorem tagged0402_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0402 taggedTree0402=true := by decide +kernel

theorem tagged0402_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0402 taggedTree0402=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0402 tree0402 box0402 tagged0402_geometryShape geometry0402

theorem full0402_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0402
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0402)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0402 box0402 tagged0402_geometry tagged0402_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0402_of_cache
