module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0090
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0090

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0090_geometryShape :
    mapTree eraseCachedGeometry taggedTree0090=mapTree eraseExteriorHint tree0090 := by rfl

theorem tagged0090_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0090 taggedTree0090=true := by decide +kernel

theorem tagged0090_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0090 taggedTree0090=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0090 tree0090 box0090 tagged0090_geometryShape geometry0090

theorem full0090_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0090
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0090)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0090 box0090 tagged0090_geometry tagged0090_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0090_of_cache
