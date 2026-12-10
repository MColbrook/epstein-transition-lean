module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0159
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0159

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0159_geometryShape :
    mapTree eraseCachedGeometry taggedTree0159=mapTree eraseExteriorHint tree0159 := by rfl

theorem tagged0159_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0159 taggedTree0159=true := by decide +kernel

theorem tagged0159_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0159 taggedTree0159=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0159 tree0159 box0159 tagged0159_geometryShape geometry0159

theorem full0159_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0159
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0159)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0159 box0159 tagged0159_geometry tagged0159_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0159_of_cache
