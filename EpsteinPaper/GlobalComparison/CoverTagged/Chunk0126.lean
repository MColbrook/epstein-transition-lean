module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0126
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0126

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0126_geometryShape :
    mapTree eraseCachedGeometry taggedTree0126=mapTree eraseExteriorHint tree0126 := by rfl

theorem tagged0126_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0126 taggedTree0126=true := by decide +kernel

theorem tagged0126_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0126 taggedTree0126=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0126 tree0126 box0126 tagged0126_geometryShape geometry0126

theorem full0126_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0126
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0126)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0126 box0126 tagged0126_geometry tagged0126_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0126_of_cache
