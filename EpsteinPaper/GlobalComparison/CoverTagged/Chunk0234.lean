module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0234
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0234

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0234_geometryShape :
    mapTree eraseCachedGeometry taggedTree0234=mapTree eraseExteriorHint tree0234 := by rfl

theorem tagged0234_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0234 taggedTree0234=true := by decide +kernel

theorem tagged0234_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0234 taggedTree0234=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0234 tree0234 box0234 tagged0234_geometryShape geometry0234

theorem full0234_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0234
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0234)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0234 box0234 tagged0234_geometry tagged0234_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0234_of_cache
