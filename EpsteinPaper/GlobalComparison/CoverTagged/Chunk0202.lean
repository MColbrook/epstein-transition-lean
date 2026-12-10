module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0202
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0202

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0202_geometryShape :
    mapTree eraseCachedGeometry taggedTree0202=mapTree eraseExteriorHint tree0202 := by rfl

theorem tagged0202_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0202 taggedTree0202=true := by decide +kernel

theorem tagged0202_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0202 taggedTree0202=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0202 tree0202 box0202 tagged0202_geometryShape geometry0202

theorem full0202_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0202
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0202)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0202 box0202 tagged0202_geometry tagged0202_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0202_of_cache
