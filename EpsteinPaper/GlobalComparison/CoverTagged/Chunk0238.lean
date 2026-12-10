module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0238
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0238

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0238_geometryShape :
    mapTree eraseCachedGeometry taggedTree0238=mapTree eraseExteriorHint tree0238 := by rfl

theorem tagged0238_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0238 taggedTree0238=true := by decide +kernel

theorem tagged0238_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0238 taggedTree0238=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0238 tree0238 box0238 tagged0238_geometryShape geometry0238

theorem full0238_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0238
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0238)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0238 box0238 tagged0238_geometry tagged0238_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0238_of_cache
