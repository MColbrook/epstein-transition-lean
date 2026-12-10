module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0108
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0108

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0108_geometryShape :
    mapTree eraseCachedGeometry taggedTree0108=mapTree eraseExteriorHint tree0108 := by rfl

theorem tagged0108_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0108 taggedTree0108=true := by decide +kernel

theorem tagged0108_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0108 taggedTree0108=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0108 tree0108 box0108 tagged0108_geometryShape geometry0108

theorem full0108_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0108
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0108)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0108 box0108 tagged0108_geometry tagged0108_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0108_of_cache
