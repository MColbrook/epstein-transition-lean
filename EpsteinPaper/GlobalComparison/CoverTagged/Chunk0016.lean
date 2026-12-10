module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0016
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0016

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0016_geometryShape :
    mapTree eraseCachedGeometry taggedTree0016=mapTree eraseExteriorHint tree0016 := by rfl

theorem tagged0016_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0016 taggedTree0016=true := by decide +kernel

theorem tagged0016_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0016 taggedTree0016=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0016 tree0016 box0016 tagged0016_geometryShape geometry0016

theorem full0016_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0016
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0016)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0016 box0016 tagged0016_geometry tagged0016_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0016_of_cache
