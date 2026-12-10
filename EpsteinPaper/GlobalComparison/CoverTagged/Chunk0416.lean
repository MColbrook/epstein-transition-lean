module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0416
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0416

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0416_geometryShape :
    mapTree eraseCachedGeometry taggedTree0416=mapTree eraseExteriorHint tree0416 := by rfl

theorem tagged0416_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0416 taggedTree0416=true := by decide +kernel

theorem tagged0416_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0416 taggedTree0416=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0416 tree0416 box0416 tagged0416_geometryShape geometry0416

theorem full0416_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0416
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0416)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0416 box0416 tagged0416_geometry tagged0416_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0416_of_cache
