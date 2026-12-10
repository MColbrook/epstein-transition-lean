module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0084
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0084

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0084_geometryShape :
    mapTree eraseCachedGeometry taggedTree0084=mapTree eraseExteriorHint tree0084 := by rfl

theorem tagged0084_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0084 taggedTree0084=true := by decide +kernel

theorem tagged0084_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0084 taggedTree0084=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0084 tree0084 box0084 tagged0084_geometryShape geometry0084

theorem full0084_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0084
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0084)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0084 box0084 tagged0084_geometry tagged0084_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0084_of_cache
