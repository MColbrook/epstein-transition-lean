module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0050
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0050

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0050_geometryShape :
    mapTree eraseCachedGeometry taggedTree0050=mapTree eraseExteriorHint tree0050 := by rfl

theorem tagged0050_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0050 taggedTree0050=true := by decide +kernel

theorem tagged0050_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0050 taggedTree0050=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0050 tree0050 box0050 tagged0050_geometryShape geometry0050

theorem full0050_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0050
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0050)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0050 box0050 tagged0050_geometry tagged0050_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0050_of_cache
