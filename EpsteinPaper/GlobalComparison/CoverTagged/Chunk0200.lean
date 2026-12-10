module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0200
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0200

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0200_geometryShape :
    mapTree eraseCachedGeometry taggedTree0200=mapTree eraseExteriorHint tree0200 := by rfl

theorem tagged0200_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0200 taggedTree0200=true := by decide +kernel

theorem tagged0200_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0200 taggedTree0200=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0200 tree0200 box0200 tagged0200_geometryShape geometry0200

theorem full0200_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0200
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0200)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0200 box0200 tagged0200_geometry tagged0200_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0200_of_cache
