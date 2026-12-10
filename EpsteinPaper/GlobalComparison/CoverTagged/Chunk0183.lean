module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0183
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0183

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0183_geometryShape :
    mapTree eraseCachedGeometry taggedTree0183=mapTree eraseExteriorHint tree0183 := by rfl

theorem tagged0183_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0183 taggedTree0183=true := by decide +kernel

theorem tagged0183_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0183 taggedTree0183=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0183 tree0183 box0183 tagged0183_geometryShape geometry0183

theorem full0183_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0183
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0183)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0183 box0183 tagged0183_geometry tagged0183_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0183_of_cache
