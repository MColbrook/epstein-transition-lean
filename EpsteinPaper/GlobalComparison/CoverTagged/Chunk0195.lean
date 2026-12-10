module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0195
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0195

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0195_geometryShape :
    mapTree eraseCachedGeometry taggedTree0195=mapTree eraseExteriorHint tree0195 := by rfl

theorem tagged0195_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0195 taggedTree0195=true := by decide +kernel

theorem tagged0195_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0195 taggedTree0195=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0195 tree0195 box0195 tagged0195_geometryShape geometry0195

theorem full0195_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0195
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0195)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0195 box0195 tagged0195_geometry tagged0195_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0195_of_cache
