module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0333
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0333

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0333_geometryShape :
    mapTree eraseCachedGeometry taggedTree0333=mapTree eraseExteriorHint tree0333 := by rfl

theorem tagged0333_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0333 taggedTree0333=true := by decide +kernel

theorem tagged0333_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0333 taggedTree0333=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0333 tree0333 box0333 tagged0333_geometryShape geometry0333

theorem full0333_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0333
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0333)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0333 box0333 tagged0333_geometry tagged0333_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0333_of_cache
