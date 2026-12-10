module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0260
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0260

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0260_geometryShape :
    mapTree eraseCachedGeometry taggedTree0260=mapTree eraseExteriorHint tree0260 := by rfl

theorem tagged0260_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0260 taggedTree0260=true := by decide +kernel

theorem tagged0260_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0260 taggedTree0260=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0260 tree0260 box0260 tagged0260_geometryShape geometry0260

theorem full0260_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0260
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0260)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0260 box0260 tagged0260_geometry tagged0260_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0260_of_cache
