module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0062
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0062

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0062_geometryShape :
    mapTree eraseCachedGeometry taggedTree0062=mapTree eraseExteriorHint tree0062 := by rfl

theorem tagged0062_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0062 taggedTree0062=true := by decide +kernel

theorem tagged0062_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0062 taggedTree0062=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0062 tree0062 box0062 tagged0062_geometryShape geometry0062

theorem full0062_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0062
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0062)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0062 box0062 tagged0062_geometry tagged0062_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0062_of_cache
