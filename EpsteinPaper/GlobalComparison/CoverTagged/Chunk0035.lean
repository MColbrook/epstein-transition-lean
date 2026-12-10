module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0035
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0035

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0035_geometryShape :
    mapTree eraseCachedGeometry taggedTree0035=mapTree eraseExteriorHint tree0035 := by rfl

theorem tagged0035_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0035 taggedTree0035=true := by decide +kernel

theorem tagged0035_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0035 taggedTree0035=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0035 tree0035 box0035 tagged0035_geometryShape geometry0035

theorem full0035_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0035
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0035)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0035 box0035 tagged0035_geometry tagged0035_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0035_of_cache
