module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0009
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0009

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0009_geometryShape :
    mapTree eraseCachedGeometry taggedTree0009=mapTree eraseExteriorHint tree0009 := by rfl

theorem tagged0009_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0009 taggedTree0009=true := by decide +kernel

theorem tagged0009_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0009 taggedTree0009=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0009 tree0009 box0009 tagged0009_geometryShape geometry0009

theorem full0009_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0009
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0009)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0009 box0009 tagged0009_geometry tagged0009_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0009_of_cache
