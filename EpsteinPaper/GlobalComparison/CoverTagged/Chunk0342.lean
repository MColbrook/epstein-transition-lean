module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0342
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0342

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0342_geometryShape :
    mapTree eraseCachedGeometry taggedTree0342=mapTree eraseExteriorHint tree0342 := by rfl

theorem tagged0342_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0342 taggedTree0342=true := by decide +kernel

theorem tagged0342_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0342 taggedTree0342=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0342 tree0342 box0342 tagged0342_geometryShape geometry0342

theorem full0342_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0342
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0342)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0342 box0342 tagged0342_geometry tagged0342_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0342_of_cache
