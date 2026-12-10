module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0324
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0324

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0324_geometryShape :
    mapTree eraseCachedGeometry taggedTree0324=mapTree eraseExteriorHint tree0324 := by rfl

theorem tagged0324_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0324 taggedTree0324=true := by decide +kernel

theorem tagged0324_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0324 taggedTree0324=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0324 tree0324 box0324 tagged0324_geometryShape geometry0324

theorem full0324_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0324
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0324)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0324 box0324 tagged0324_geometry tagged0324_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0324_of_cache
