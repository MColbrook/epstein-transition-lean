module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0119
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0119

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0119_geometryShape :
    mapTree eraseCachedGeometry taggedTree0119=mapTree eraseExteriorHint tree0119 := by rfl

theorem tagged0119_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0119 taggedTree0119=true := by decide +kernel

theorem tagged0119_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0119 taggedTree0119=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0119 tree0119 box0119 tagged0119_geometryShape geometry0119

theorem full0119_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0119
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0119)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0119 box0119 tagged0119_geometry tagged0119_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0119_of_cache
