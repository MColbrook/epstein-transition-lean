module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0123
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0123

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0123_geometryShape :
    mapTree eraseCachedGeometry taggedTree0123=mapTree eraseExteriorHint tree0123 := by rfl

theorem tagged0123_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0123 taggedTree0123=true := by decide +kernel

theorem tagged0123_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0123 taggedTree0123=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0123 tree0123 box0123 tagged0123_geometryShape geometry0123

theorem full0123_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0123
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0123)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0123 box0123 tagged0123_geometry tagged0123_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0123_of_cache
