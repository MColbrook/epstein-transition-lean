module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0196
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0196

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0196_geometryShape :
    mapTree eraseCachedGeometry taggedTree0196=mapTree eraseExteriorHint tree0196 := by rfl

theorem tagged0196_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0196 taggedTree0196=true := by decide +kernel

theorem tagged0196_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0196 taggedTree0196=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0196 tree0196 box0196 tagged0196_geometryShape geometry0196

theorem full0196_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0196
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0196)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0196 box0196 tagged0196_geometry tagged0196_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0196_of_cache
