module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0131
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0131

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0131_geometryShape :
    mapTree eraseCachedGeometry taggedTree0131=mapTree eraseExteriorHint tree0131 := by rfl

theorem tagged0131_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0131 taggedTree0131=true := by decide +kernel

theorem tagged0131_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0131 taggedTree0131=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0131 tree0131 box0131 tagged0131_geometryShape geometry0131

theorem full0131_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0131
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0131)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0131 box0131 tagged0131_geometry tagged0131_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0131_of_cache
