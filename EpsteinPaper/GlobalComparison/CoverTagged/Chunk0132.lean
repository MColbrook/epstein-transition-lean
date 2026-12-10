module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0132
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0132

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0132_geometryShape :
    mapTree eraseCachedGeometry taggedTree0132=mapTree eraseExteriorHint tree0132 := by rfl

theorem tagged0132_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0132 taggedTree0132=true := by decide +kernel

theorem tagged0132_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0132 taggedTree0132=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0132 tree0132 box0132 tagged0132_geometryShape geometry0132

theorem full0132_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0132
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0132)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0132 box0132 tagged0132_geometry tagged0132_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0132_of_cache
