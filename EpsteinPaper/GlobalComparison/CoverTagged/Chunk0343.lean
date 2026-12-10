module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0343
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0343

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0343_geometryShape :
    mapTree eraseCachedGeometry taggedTree0343=mapTree eraseExteriorHint tree0343 := by rfl

theorem tagged0343_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0343 taggedTree0343=true := by decide +kernel

theorem tagged0343_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0343 taggedTree0343=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0343 tree0343 box0343 tagged0343_geometryShape geometry0343

theorem full0343_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0343
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0343)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0343 box0343 tagged0343_geometry tagged0343_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0343_of_cache
