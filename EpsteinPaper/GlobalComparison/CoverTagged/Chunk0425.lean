module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0425
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0425

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0425_geometryShape :
    mapTree eraseCachedGeometry taggedTree0425=mapTree eraseExteriorHint tree0425 := by rfl

theorem tagged0425_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0425 taggedTree0425=true := by decide +kernel

theorem tagged0425_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0425 taggedTree0425=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0425 tree0425 box0425 tagged0425_geometryShape geometry0425

theorem full0425_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0425
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0425)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0425 box0425 tagged0425_geometry tagged0425_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0425_of_cache
