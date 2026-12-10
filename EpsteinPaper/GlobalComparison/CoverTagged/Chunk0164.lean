module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0164
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0164

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0164_geometryShape :
    mapTree eraseCachedGeometry taggedTree0164=mapTree eraseExteriorHint tree0164 := by rfl

theorem tagged0164_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0164 taggedTree0164=true := by decide +kernel

theorem tagged0164_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0164 taggedTree0164=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0164 tree0164 box0164 tagged0164_geometryShape geometry0164

theorem full0164_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0164
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0164)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0164 box0164 tagged0164_geometry tagged0164_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0164_of_cache
