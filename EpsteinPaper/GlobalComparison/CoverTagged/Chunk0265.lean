module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0265
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0265

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0265_geometryShape :
    mapTree eraseCachedGeometry taggedTree0265=mapTree eraseExteriorHint tree0265 := by rfl

theorem tagged0265_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0265 taggedTree0265=true := by decide +kernel

theorem tagged0265_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0265 taggedTree0265=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0265 tree0265 box0265 tagged0265_geometryShape geometry0265

theorem full0265_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0265
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0265)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0265 box0265 tagged0265_geometry tagged0265_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0265_of_cache
