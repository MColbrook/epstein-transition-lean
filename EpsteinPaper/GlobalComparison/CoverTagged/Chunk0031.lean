module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0031
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0031

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0031_geometryShape :
    mapTree eraseCachedGeometry taggedTree0031=mapTree eraseExteriorHint tree0031 := by rfl

theorem tagged0031_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0031 taggedTree0031=true := by decide +kernel

theorem tagged0031_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0031 taggedTree0031=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0031 tree0031 box0031 tagged0031_geometryShape geometry0031

theorem full0031_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0031
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0031)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0031 box0031 tagged0031_geometry tagged0031_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0031_of_cache
