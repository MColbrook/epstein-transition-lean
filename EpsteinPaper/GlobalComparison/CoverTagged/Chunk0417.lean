module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0417
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0417

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0417_geometryShape :
    mapTree eraseCachedGeometry taggedTree0417=mapTree eraseExteriorHint tree0417 := by rfl

theorem tagged0417_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0417 taggedTree0417=true := by decide +kernel

theorem tagged0417_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0417 taggedTree0417=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0417 tree0417 box0417 tagged0417_geometryShape geometry0417

theorem full0417_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0417
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0417)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0417 box0417 tagged0417_geometry tagged0417_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0417_of_cache
