module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0186
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0186

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0186_geometryShape :
    mapTree eraseCachedGeometry taggedTree0186=mapTree eraseExteriorHint tree0186 := by rfl

theorem tagged0186_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0186 taggedTree0186=true := by decide +kernel

theorem tagged0186_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0186 taggedTree0186=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0186 tree0186 box0186 tagged0186_geometryShape geometry0186

theorem full0186_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0186
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0186)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0186 box0186 tagged0186_geometry tagged0186_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0186_of_cache
