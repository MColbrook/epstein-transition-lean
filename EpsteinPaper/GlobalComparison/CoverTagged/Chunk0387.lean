module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0387
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0387

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0387_geometryShape :
    mapTree eraseCachedGeometry taggedTree0387=mapTree eraseExteriorHint tree0387 := by rfl

theorem tagged0387_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0387 taggedTree0387=true := by decide +kernel

theorem tagged0387_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0387 taggedTree0387=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0387 tree0387 box0387 tagged0387_geometryShape geometry0387

theorem full0387_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0387
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0387)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0387 box0387 tagged0387_geometry tagged0387_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0387_of_cache
