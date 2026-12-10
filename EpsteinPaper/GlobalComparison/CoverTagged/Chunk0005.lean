module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0005
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0005

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0005_geometryShape :
    mapTree eraseCachedGeometry taggedTree0005=mapTree eraseExteriorHint tree0005 := by rfl

theorem tagged0005_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0005 taggedTree0005=true := by decide +kernel

theorem tagged0005_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0005 taggedTree0005=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0005 tree0005 box0005 tagged0005_geometryShape geometry0005

theorem full0005_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0005
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0005)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0005 box0005 tagged0005_geometry tagged0005_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0005_of_cache
