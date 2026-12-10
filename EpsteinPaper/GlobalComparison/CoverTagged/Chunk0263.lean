module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0263
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0263

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0263_geometryShape :
    mapTree eraseCachedGeometry taggedTree0263=mapTree eraseExteriorHint tree0263 := by rfl

theorem tagged0263_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0263 taggedTree0263=true := by decide +kernel

theorem tagged0263_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0263 taggedTree0263=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0263 tree0263 box0263 tagged0263_geometryShape geometry0263

theorem full0263_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0263
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0263)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0263 box0263 tagged0263_geometry tagged0263_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0263_of_cache
