module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0288
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0288

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0288_geometryShape :
    mapTree eraseCachedGeometry taggedTree0288=mapTree eraseExteriorHint tree0288 := by rfl

theorem tagged0288_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0288 taggedTree0288=true := by decide +kernel

theorem tagged0288_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0288 taggedTree0288=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0288 tree0288 box0288 tagged0288_geometryShape geometry0288

theorem full0288_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0288
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0288)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0288 box0288 tagged0288_geometry tagged0288_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0288_of_cache
