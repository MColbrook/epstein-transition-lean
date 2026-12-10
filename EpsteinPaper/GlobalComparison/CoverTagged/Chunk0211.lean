module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0211
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0211

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0211_geometryShape :
    mapTree eraseCachedGeometry taggedTree0211=mapTree eraseExteriorHint tree0211 := by rfl

theorem tagged0211_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0211 taggedTree0211=true := by decide +kernel

theorem tagged0211_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0211 taggedTree0211=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0211 tree0211 box0211 tagged0211_geometryShape geometry0211

theorem full0211_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0211
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0211)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0211 box0211 tagged0211_geometry tagged0211_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0211_of_cache
