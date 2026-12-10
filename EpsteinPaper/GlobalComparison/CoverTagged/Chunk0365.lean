module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0365
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0365

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0365_geometryShape :
    mapTree eraseCachedGeometry taggedTree0365=mapTree eraseExteriorHint tree0365 := by rfl

theorem tagged0365_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0365 taggedTree0365=true := by decide +kernel

theorem tagged0365_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0365 taggedTree0365=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0365 tree0365 box0365 tagged0365_geometryShape geometry0365

theorem full0365_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0365
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0365)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0365 box0365 tagged0365_geometry tagged0365_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0365_of_cache
