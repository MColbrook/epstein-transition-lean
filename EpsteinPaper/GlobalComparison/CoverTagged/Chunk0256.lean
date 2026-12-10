module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0256
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0256

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0256_geometryShape :
    mapTree eraseCachedGeometry taggedTree0256=mapTree eraseExteriorHint tree0256 := by rfl

theorem tagged0256_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0256 taggedTree0256=true := by decide +kernel

theorem tagged0256_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0256 taggedTree0256=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0256 tree0256 box0256 tagged0256_geometryShape geometry0256

theorem full0256_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0256
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0256)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0256 box0256 tagged0256_geometry tagged0256_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0256_of_cache
