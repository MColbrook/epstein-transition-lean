module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0228
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0228

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0228_geometryShape :
    mapTree eraseCachedGeometry taggedTree0228=mapTree eraseExteriorHint tree0228 := by rfl

theorem tagged0228_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0228 taggedTree0228=true := by decide +kernel

theorem tagged0228_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0228 taggedTree0228=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0228 tree0228 box0228 tagged0228_geometryShape geometry0228

theorem full0228_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0228
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0228)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0228 box0228 tagged0228_geometry tagged0228_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0228_of_cache
