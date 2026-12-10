module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0267
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0267

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0267_geometryShape :
    mapTree eraseCachedGeometry taggedTree0267=mapTree eraseExteriorHint tree0267 := by rfl

theorem tagged0267_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0267 taggedTree0267=true := by decide +kernel

theorem tagged0267_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0267 taggedTree0267=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0267 tree0267 box0267 tagged0267_geometryShape geometry0267

theorem full0267_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0267
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0267)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0267 box0267 tagged0267_geometry tagged0267_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0267_of_cache
