module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0036
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0036

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0036_geometryShape :
    mapTree eraseCachedGeometry taggedTree0036=mapTree eraseExteriorHint tree0036 := by rfl

theorem tagged0036_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0036 taggedTree0036=true := by decide +kernel

theorem tagged0036_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0036 taggedTree0036=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0036 tree0036 box0036 tagged0036_geometryShape geometry0036

theorem full0036_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0036
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0036)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0036 box0036 tagged0036_geometry tagged0036_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0036_of_cache
