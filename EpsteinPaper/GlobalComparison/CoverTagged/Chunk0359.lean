module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0359
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0359

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0359_geometryShape :
    mapTree eraseCachedGeometry taggedTree0359=mapTree eraseExteriorHint tree0359 := by rfl

theorem tagged0359_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0359 taggedTree0359=true := by decide +kernel

theorem tagged0359_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0359 taggedTree0359=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0359 tree0359 box0359 tagged0359_geometryShape geometry0359

theorem full0359_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0359
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0359)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0359 box0359 tagged0359_geometry tagged0359_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0359_of_cache
