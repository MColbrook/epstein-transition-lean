module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0045
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0045

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0045_geometryShape :
    mapTree eraseCachedGeometry taggedTree0045=mapTree eraseExteriorHint tree0045 := by rfl

theorem tagged0045_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0045 taggedTree0045=true := by decide +kernel

theorem tagged0045_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0045 taggedTree0045=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0045 tree0045 box0045 tagged0045_geometryShape geometry0045

theorem full0045_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0045
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0045)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0045 box0045 tagged0045_geometry tagged0045_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0045_of_cache
