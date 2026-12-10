module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0081
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0081

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0081_geometryShape :
    mapTree eraseCachedGeometry taggedTree0081=mapTree eraseExteriorHint tree0081 := by rfl

theorem tagged0081_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0081 taggedTree0081=true := by decide +kernel

theorem tagged0081_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0081 taggedTree0081=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0081 tree0081 box0081 tagged0081_geometryShape geometry0081

theorem full0081_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0081
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0081)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0081 box0081 tagged0081_geometry tagged0081_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0081_of_cache
