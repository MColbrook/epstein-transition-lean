module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0380
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0380

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0380_geometryShape :
    mapTree eraseCachedGeometry taggedTree0380=mapTree eraseExteriorHint tree0380 := by rfl

theorem tagged0380_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0380 taggedTree0380=true := by decide +kernel

theorem tagged0380_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0380 taggedTree0380=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0380 tree0380 box0380 tagged0380_geometryShape geometry0380

theorem full0380_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0380
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0380)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0380 box0380 tagged0380_geometry tagged0380_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0380_of_cache
