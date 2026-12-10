module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0008
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0008

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0008_geometryShape :
    mapTree eraseCachedGeometry taggedTree0008=mapTree eraseExteriorHint tree0008 := by rfl

theorem tagged0008_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0008 taggedTree0008=true := by decide +kernel

theorem tagged0008_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0008 taggedTree0008=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0008 tree0008 box0008 tagged0008_geometryShape geometry0008

theorem full0008_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0008
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0008)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0008 box0008 tagged0008_geometry tagged0008_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0008_of_cache
