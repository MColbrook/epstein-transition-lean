module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0410
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0410

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0410_geometryShape :
    mapTree eraseCachedGeometry taggedTree0410=mapTree eraseExteriorHint tree0410 := by rfl

theorem tagged0410_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0410 taggedTree0410=true := by decide +kernel

theorem tagged0410_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0410 taggedTree0410=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0410 tree0410 box0410 tagged0410_geometryShape geometry0410

theorem full0410_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0410
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0410)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0410 box0410 tagged0410_geometry tagged0410_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0410_of_cache
