module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0017
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0017

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0017_geometryShape :
    mapTree eraseCachedGeometry taggedTree0017=mapTree eraseExteriorHint tree0017 := by rfl

theorem tagged0017_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0017 taggedTree0017=true := by decide +kernel

theorem tagged0017_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0017 taggedTree0017=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0017 tree0017 box0017 tagged0017_geometryShape geometry0017

theorem full0017_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0017
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0017)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0017 box0017 tagged0017_geometry tagged0017_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0017_of_cache
