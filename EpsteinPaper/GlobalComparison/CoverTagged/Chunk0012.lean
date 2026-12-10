module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0012
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0012

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0012_geometryShape :
    mapTree eraseCachedGeometry taggedTree0012=mapTree eraseExteriorHint tree0012 := by rfl

theorem tagged0012_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0012 taggedTree0012=true := by decide +kernel

theorem tagged0012_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0012 taggedTree0012=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0012 tree0012 box0012 tagged0012_geometryShape geometry0012

theorem full0012_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0012
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0012)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0012 box0012 tagged0012_geometry tagged0012_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0012_of_cache
