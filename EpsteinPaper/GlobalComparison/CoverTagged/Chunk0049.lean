module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0049
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0049

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0049_geometryShape :
    mapTree eraseCachedGeometry taggedTree0049=mapTree eraseExteriorHint tree0049 := by rfl

theorem tagged0049_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0049 taggedTree0049=true := by decide +kernel

theorem tagged0049_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0049 taggedTree0049=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0049 tree0049 box0049 tagged0049_geometryShape geometry0049

theorem full0049_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0049
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0049)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0049 box0049 tagged0049_geometry tagged0049_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0049_of_cache
