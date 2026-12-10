module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0091
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0091

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0091_geometryShape :
    mapTree eraseCachedGeometry taggedTree0091=mapTree eraseExteriorHint tree0091 := by rfl

theorem tagged0091_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0091 taggedTree0091=true := by decide +kernel

theorem tagged0091_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0091 taggedTree0091=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0091 tree0091 box0091 tagged0091_geometryShape geometry0091

theorem full0091_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0091
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0091)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0091 box0091 tagged0091_geometry tagged0091_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0091_of_cache
