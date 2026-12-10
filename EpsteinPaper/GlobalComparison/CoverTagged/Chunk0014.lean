module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0014
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0014

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0014_geometryShape :
    mapTree eraseCachedGeometry taggedTree0014=mapTree eraseExteriorHint tree0014 := by rfl

theorem tagged0014_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0014 taggedTree0014=true := by decide +kernel

theorem tagged0014_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0014 taggedTree0014=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0014 tree0014 box0014 tagged0014_geometryShape geometry0014

theorem full0014_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0014
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0014)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0014 box0014 tagged0014_geometry tagged0014_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0014_of_cache
