module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0033
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0033

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0033_geometryShape :
    mapTree eraseCachedGeometry taggedTree0033=mapTree eraseExteriorHint tree0033 := by rfl

theorem tagged0033_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0033 taggedTree0033=true := by decide +kernel

theorem tagged0033_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0033 taggedTree0033=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0033 tree0033 box0033 tagged0033_geometryShape geometry0033

theorem full0033_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0033
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0033)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0033 box0033 tagged0033_geometry tagged0033_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0033_of_cache
