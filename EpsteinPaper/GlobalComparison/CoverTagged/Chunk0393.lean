module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0393
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0393

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0393_geometryShape :
    mapTree eraseCachedGeometry taggedTree0393=mapTree eraseExteriorHint tree0393 := by rfl

theorem tagged0393_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0393 taggedTree0393=true := by decide +kernel

theorem tagged0393_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0393 taggedTree0393=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0393 tree0393 box0393 tagged0393_geometryShape geometry0393

theorem full0393_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0393
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0393)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0393 box0393 tagged0393_geometry tagged0393_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0393_of_cache
