module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0360
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0360

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0360_geometryShape :
    mapTree eraseCachedGeometry taggedTree0360=mapTree eraseExteriorHint tree0360 := by rfl

theorem tagged0360_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0360 taggedTree0360=true := by decide +kernel

theorem tagged0360_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0360 taggedTree0360=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0360 tree0360 box0360 tagged0360_geometryShape geometry0360

theorem full0360_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0360
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0360)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0360 box0360 tagged0360_geometry tagged0360_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0360_of_cache
