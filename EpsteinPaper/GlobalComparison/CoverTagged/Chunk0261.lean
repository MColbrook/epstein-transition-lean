module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0261
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0261

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0261_geometryShape :
    mapTree eraseCachedGeometry taggedTree0261=mapTree eraseExteriorHint tree0261 := by rfl

theorem tagged0261_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0261 taggedTree0261=true := by decide +kernel

theorem tagged0261_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0261 taggedTree0261=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0261 tree0261 box0261 tagged0261_geometryShape geometry0261

theorem full0261_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0261
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0261)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0261 box0261 tagged0261_geometry tagged0261_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0261_of_cache
