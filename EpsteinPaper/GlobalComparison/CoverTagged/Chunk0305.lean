module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0305
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0305

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0305_geometryShape :
    mapTree eraseCachedGeometry taggedTree0305=mapTree eraseExteriorHint tree0305 := by rfl

theorem tagged0305_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0305 taggedTree0305=true := by decide +kernel

theorem tagged0305_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0305 taggedTree0305=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0305 tree0305 box0305 tagged0305_geometryShape geometry0305

theorem full0305_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0305
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0305)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0305 box0305 tagged0305_geometry tagged0305_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0305_of_cache
