module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0054
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0054

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0054_geometryShape :
    mapTree eraseCachedGeometry taggedTree0054=mapTree eraseExteriorHint tree0054 := by rfl

theorem tagged0054_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0054 taggedTree0054=true := by decide +kernel

theorem tagged0054_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0054 taggedTree0054=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0054 tree0054 box0054 tagged0054_geometryShape geometry0054

theorem full0054_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0054
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0054)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0054 box0054 tagged0054_geometry tagged0054_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0054_of_cache
