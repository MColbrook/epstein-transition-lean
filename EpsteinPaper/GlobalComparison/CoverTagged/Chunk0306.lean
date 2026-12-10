module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0306
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0306

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0306_geometryShape :
    mapTree eraseCachedGeometry taggedTree0306=mapTree eraseExteriorHint tree0306 := by rfl

theorem tagged0306_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0306 taggedTree0306=true := by decide +kernel

theorem tagged0306_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0306 taggedTree0306=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0306 tree0306 box0306 tagged0306_geometryShape geometry0306

theorem full0306_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0306
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0306)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0306 box0306 tagged0306_geometry tagged0306_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0306_of_cache
