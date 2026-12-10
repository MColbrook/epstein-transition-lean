module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0073
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0073

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0073_geometryShape :
    mapTree eraseCachedGeometry taggedTree0073=mapTree eraseExteriorHint tree0073 := by rfl

theorem tagged0073_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0073 taggedTree0073=true := by decide +kernel

theorem tagged0073_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0073 taggedTree0073=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0073 tree0073 box0073 tagged0073_geometryShape geometry0073

theorem full0073_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0073
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0073)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0073 box0073 tagged0073_geometry tagged0073_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0073_of_cache
