module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0007
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0007

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0007_geometryShape :
    mapTree eraseCachedGeometry taggedTree0007=mapTree eraseExteriorHint tree0007 := by rfl

theorem tagged0007_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0007 taggedTree0007=true := by decide +kernel

theorem tagged0007_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0007 taggedTree0007=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0007 tree0007 box0007 tagged0007_geometryShape geometry0007

theorem full0007_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0007
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0007)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0007 box0007 tagged0007_geometry tagged0007_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0007_of_cache
