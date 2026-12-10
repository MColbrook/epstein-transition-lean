module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0020
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0020

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0020_geometryShape :
    mapTree eraseCachedGeometry taggedTree0020=mapTree eraseExteriorHint tree0020 := by rfl

theorem tagged0020_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0020 taggedTree0020=true := by decide +kernel

theorem tagged0020_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0020 taggedTree0020=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0020 tree0020 box0020 tagged0020_geometryShape geometry0020

theorem full0020_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0020
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0020)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0020 box0020 tagged0020_geometry tagged0020_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0020_of_cache
