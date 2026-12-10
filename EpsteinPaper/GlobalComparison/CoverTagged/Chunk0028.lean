module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0028
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0028

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0028_geometryShape :
    mapTree eraseCachedGeometry taggedTree0028=mapTree eraseExteriorHint tree0028 := by rfl

theorem tagged0028_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0028 taggedTree0028=true := by decide +kernel

theorem tagged0028_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0028 taggedTree0028=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0028 tree0028 box0028 tagged0028_geometryShape geometry0028

theorem full0028_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0028
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0028)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0028 box0028 tagged0028_geometry tagged0028_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0028_of_cache
