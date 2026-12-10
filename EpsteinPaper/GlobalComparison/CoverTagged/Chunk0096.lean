module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0096
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0096

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0096_geometryShape :
    mapTree eraseCachedGeometry taggedTree0096=mapTree eraseExteriorHint tree0096 := by rfl

theorem tagged0096_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0096 taggedTree0096=true := by decide +kernel

theorem tagged0096_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0096 taggedTree0096=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0096 tree0096 box0096 tagged0096_geometryShape geometry0096

theorem full0096_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0096
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0096)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0096 box0096 tagged0096_geometry tagged0096_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0096_of_cache
