module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0421
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0421

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0421_geometryShape :
    mapTree eraseCachedGeometry taggedTree0421=mapTree eraseExteriorHint tree0421 := by rfl

theorem tagged0421_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0421 taggedTree0421=true := by decide +kernel

theorem tagged0421_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0421 taggedTree0421=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0421 tree0421 box0421 tagged0421_geometryShape geometry0421

theorem full0421_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0421
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0421)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0421 box0421 tagged0421_geometry tagged0421_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0421_of_cache
