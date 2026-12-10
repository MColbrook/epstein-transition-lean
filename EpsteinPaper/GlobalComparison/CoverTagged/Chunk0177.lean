module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0177
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0177

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0177_geometryShape :
    mapTree eraseCachedGeometry taggedTree0177=mapTree eraseExteriorHint tree0177 := by rfl

theorem tagged0177_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0177 taggedTree0177=true := by decide +kernel

theorem tagged0177_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0177 taggedTree0177=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0177 tree0177 box0177 tagged0177_geometryShape geometry0177

theorem full0177_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0177
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0177)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0177 box0177 tagged0177_geometry tagged0177_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0177_of_cache
