module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0011
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0011

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0011_geometryShape :
    mapTree eraseCachedGeometry taggedTree0011=mapTree eraseExteriorHint tree0011 := by rfl

theorem tagged0011_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0011 taggedTree0011=true := by decide +kernel

theorem tagged0011_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0011 taggedTree0011=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0011 tree0011 box0011 tagged0011_geometryShape geometry0011

theorem full0011_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0011
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0011)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0011 box0011 tagged0011_geometry tagged0011_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0011_of_cache
