module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0066
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0066

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0066_geometryShape :
    mapTree eraseCachedGeometry taggedTree0066=mapTree eraseExteriorHint tree0066 := by rfl

theorem tagged0066_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0066 taggedTree0066=true := by decide +kernel

theorem tagged0066_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0066 taggedTree0066=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0066 tree0066 box0066 tagged0066_geometryShape geometry0066

theorem full0066_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0066
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0066)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0066 box0066 tagged0066_geometry tagged0066_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0066_of_cache
