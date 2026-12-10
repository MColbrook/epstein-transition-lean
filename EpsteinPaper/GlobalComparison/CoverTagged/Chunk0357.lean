module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0357
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0357

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0357_geometryShape :
    mapTree eraseCachedGeometry taggedTree0357=mapTree eraseExteriorHint tree0357 := by rfl

theorem tagged0357_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0357 taggedTree0357=true := by decide +kernel

theorem tagged0357_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0357 taggedTree0357=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0357 tree0357 box0357 tagged0357_geometryShape geometry0357

theorem full0357_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0357
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0357)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0357 box0357 tagged0357_geometry tagged0357_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0357_of_cache
