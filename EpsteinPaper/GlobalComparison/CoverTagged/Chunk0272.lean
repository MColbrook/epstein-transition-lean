module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0272
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0272

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0272_geometryShape :
    mapTree eraseCachedGeometry taggedTree0272=mapTree eraseExteriorHint tree0272 := by rfl

theorem tagged0272_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0272 taggedTree0272=true := by decide +kernel

theorem tagged0272_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0272 taggedTree0272=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0272 tree0272 box0272 tagged0272_geometryShape geometry0272

theorem full0272_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0272
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0272)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0272 box0272 tagged0272_geometry tagged0272_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0272_of_cache
