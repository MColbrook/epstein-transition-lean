module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0137
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0137

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0137_geometryShape :
    mapTree eraseCachedGeometry taggedTree0137=mapTree eraseExteriorHint tree0137 := by rfl

theorem tagged0137_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0137 taggedTree0137=true := by decide +kernel

theorem tagged0137_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0137 taggedTree0137=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0137 tree0137 box0137 tagged0137_geometryShape geometry0137

theorem full0137_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0137
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0137)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0137 box0137 tagged0137_geometry tagged0137_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0137_of_cache
