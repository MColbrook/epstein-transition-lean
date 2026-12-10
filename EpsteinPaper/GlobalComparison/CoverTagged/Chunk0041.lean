module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0041
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0041

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0041_geometryShape :
    mapTree eraseCachedGeometry taggedTree0041=mapTree eraseExteriorHint tree0041 := by rfl

theorem tagged0041_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0041 taggedTree0041=true := by decide +kernel

theorem tagged0041_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0041 taggedTree0041=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0041 tree0041 box0041 tagged0041_geometryShape geometry0041

theorem full0041_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0041
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0041)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0041 box0041 tagged0041_geometry tagged0041_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0041_of_cache
