module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0304
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0304

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0304_geometryShape :
    mapTree eraseCachedGeometry taggedTree0304=mapTree eraseExteriorHint tree0304 := by rfl

theorem tagged0304_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0304 taggedTree0304=true := by decide +kernel

theorem tagged0304_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0304 taggedTree0304=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0304 tree0304 box0304 tagged0304_geometryShape geometry0304

theorem full0304_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0304
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0304)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0304 box0304 tagged0304_geometry tagged0304_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0304_of_cache
