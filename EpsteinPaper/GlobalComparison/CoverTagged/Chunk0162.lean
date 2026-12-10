module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0162
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0162

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0162_geometryShape :
    mapTree eraseCachedGeometry taggedTree0162=mapTree eraseExteriorHint tree0162 := by rfl

theorem tagged0162_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0162 taggedTree0162=true := by decide +kernel

theorem tagged0162_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0162 taggedTree0162=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0162 tree0162 box0162 tagged0162_geometryShape geometry0162

theorem full0162_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0162
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0162)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0162 box0162 tagged0162_geometry tagged0162_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0162_of_cache
