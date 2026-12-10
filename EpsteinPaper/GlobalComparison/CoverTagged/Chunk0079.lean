module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0079
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0079

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0079_geometryShape :
    mapTree eraseCachedGeometry taggedTree0079=mapTree eraseExteriorHint tree0079 := by rfl

theorem tagged0079_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0079 taggedTree0079=true := by decide +kernel

theorem tagged0079_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0079 taggedTree0079=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0079 tree0079 box0079 tagged0079_geometryShape geometry0079

theorem full0079_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0079
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0079)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0079 box0079 tagged0079_geometry tagged0079_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0079_of_cache
