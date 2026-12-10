module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0104
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0104

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0104_geometryShape :
    mapTree eraseCachedGeometry taggedTree0104=mapTree eraseExteriorHint tree0104 := by rfl

theorem tagged0104_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0104 taggedTree0104=true := by decide +kernel

theorem tagged0104_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0104 taggedTree0104=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0104 tree0104 box0104 tagged0104_geometryShape geometry0104

theorem full0104_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0104
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0104)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0104 box0104 tagged0104_geometry tagged0104_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0104_of_cache
