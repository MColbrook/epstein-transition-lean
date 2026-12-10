module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0377
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0377

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0377_geometryShape :
    mapTree eraseCachedGeometry taggedTree0377=mapTree eraseExteriorHint tree0377 := by rfl

theorem tagged0377_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0377 taggedTree0377=true := by decide +kernel

theorem tagged0377_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0377 taggedTree0377=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0377 tree0377 box0377 tagged0377_geometryShape geometry0377

theorem full0377_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0377
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0377)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0377 box0377 tagged0377_geometry tagged0377_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0377_of_cache
