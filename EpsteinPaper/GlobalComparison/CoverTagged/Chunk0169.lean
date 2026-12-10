module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0169
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0169

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0169_geometryShape :
    mapTree eraseCachedGeometry taggedTree0169=mapTree eraseExteriorHint tree0169 := by rfl

theorem tagged0169_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0169 taggedTree0169=true := by decide +kernel

theorem tagged0169_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0169 taggedTree0169=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0169 tree0169 box0169 tagged0169_geometryShape geometry0169

theorem full0169_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0169
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0169)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0169 box0169 tagged0169_geometry tagged0169_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0169_of_cache
