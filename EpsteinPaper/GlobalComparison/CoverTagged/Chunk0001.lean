module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0001
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0001

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0001_geometryShape :
    mapTree eraseCachedGeometry taggedTree0001=mapTree eraseExteriorHint tree0001 := by rfl

theorem tagged0001_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0001 taggedTree0001=true := by decide +kernel

theorem tagged0001_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0001 taggedTree0001=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0001 tree0001 box0001 tagged0001_geometryShape geometry0001

theorem full0001_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0001
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0001)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0001 box0001 tagged0001_geometry tagged0001_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0001_of_cache
