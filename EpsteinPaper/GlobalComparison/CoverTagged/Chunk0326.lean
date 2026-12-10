module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0326
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0326

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0326_geometryShape :
    mapTree eraseCachedGeometry taggedTree0326=mapTree eraseExteriorHint tree0326 := by rfl

theorem tagged0326_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0326 taggedTree0326=true := by decide +kernel

theorem tagged0326_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0326 taggedTree0326=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0326 tree0326 box0326 tagged0326_geometryShape geometry0326

theorem full0326_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0326
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0326)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0326 box0326 tagged0326_geometry tagged0326_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0326_of_cache
