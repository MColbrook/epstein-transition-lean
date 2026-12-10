module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0000
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0000

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0000_geometryShape :
    mapTree eraseCachedGeometry taggedTree0000=mapTree eraseExteriorHint tree0000 := by rfl

theorem tagged0000_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0000 taggedTree0000=true := by decide +kernel

theorem tagged0000_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0000 taggedTree0000=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0000 tree0000 box0000 tagged0000_geometryShape geometry0000

theorem full0000_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0000
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0000)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0000 box0000 tagged0000_geometry tagged0000_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0000_of_cache
