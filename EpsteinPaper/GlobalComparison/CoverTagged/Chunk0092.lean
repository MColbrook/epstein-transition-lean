module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0092
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0092

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0092_geometryShape :
    mapTree eraseCachedGeometry taggedTree0092=mapTree eraseExteriorHint tree0092 := by rfl

theorem tagged0092_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0092 taggedTree0092=true := by decide +kernel

theorem tagged0092_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0092 taggedTree0092=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0092 tree0092 box0092 tagged0092_geometryShape geometry0092

theorem full0092_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0092
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0092)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0092 box0092 tagged0092_geometry tagged0092_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0092_of_cache
