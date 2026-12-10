module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0135
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0135

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0135_geometryShape :
    mapTree eraseCachedGeometry taggedTree0135=mapTree eraseExteriorHint tree0135 := by rfl

theorem tagged0135_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0135 taggedTree0135=true := by decide +kernel

theorem tagged0135_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0135 taggedTree0135=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0135 tree0135 box0135 tagged0135_geometryShape geometry0135

theorem full0135_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0135
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0135)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0135 box0135 tagged0135_geometry tagged0135_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0135_of_cache
