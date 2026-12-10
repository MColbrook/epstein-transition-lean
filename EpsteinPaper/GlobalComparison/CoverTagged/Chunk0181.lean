module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0181
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0181

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0181_geometryShape :
    mapTree eraseCachedGeometry taggedTree0181=mapTree eraseExteriorHint tree0181 := by rfl

theorem tagged0181_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0181 taggedTree0181=true := by decide +kernel

theorem tagged0181_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0181 taggedTree0181=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0181 tree0181 box0181 tagged0181_geometryShape geometry0181

theorem full0181_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0181
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0181)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0181 box0181 tagged0181_geometry tagged0181_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0181_of_cache
