module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0146
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0146

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0146_geometryShape :
    mapTree eraseCachedGeometry taggedTree0146=mapTree eraseExteriorHint tree0146 := by rfl

theorem tagged0146_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0146 taggedTree0146=true := by decide +kernel

theorem tagged0146_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0146 taggedTree0146=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0146 tree0146 box0146 tagged0146_geometryShape geometry0146

theorem full0146_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0146
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0146)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0146 box0146 tagged0146_geometry tagged0146_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0146_of_cache
