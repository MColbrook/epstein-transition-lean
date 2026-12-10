module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0019
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0019

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0019_geometryShape :
    mapTree eraseCachedGeometry taggedTree0019=mapTree eraseExteriorHint tree0019 := by rfl

theorem tagged0019_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0019 taggedTree0019=true := by decide +kernel

theorem tagged0019_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0019 taggedTree0019=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0019 tree0019 box0019 tagged0019_geometryShape geometry0019

theorem full0019_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0019
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0019)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0019 box0019 tagged0019_geometry tagged0019_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0019_of_cache
