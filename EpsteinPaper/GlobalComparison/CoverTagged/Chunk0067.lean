module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0067
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0067

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0067_geometryShape :
    mapTree eraseCachedGeometry taggedTree0067=mapTree eraseExteriorHint tree0067 := by rfl

theorem tagged0067_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0067 taggedTree0067=true := by decide +kernel

theorem tagged0067_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0067 taggedTree0067=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0067 tree0067 box0067 tagged0067_geometryShape geometry0067

theorem full0067_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0067
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0067)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0067 box0067 tagged0067_geometry tagged0067_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0067_of_cache
