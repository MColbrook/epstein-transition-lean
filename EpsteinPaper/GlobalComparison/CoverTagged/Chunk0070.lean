module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0070
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0070

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0070_geometryShape :
    mapTree eraseCachedGeometry taggedTree0070=mapTree eraseExteriorHint tree0070 := by rfl

theorem tagged0070_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0070 taggedTree0070=true := by decide +kernel

theorem tagged0070_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0070 taggedTree0070=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0070 tree0070 box0070 tagged0070_geometryShape geometry0070

theorem full0070_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0070
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0070)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0070 box0070 tagged0070_geometry tagged0070_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0070_of_cache
