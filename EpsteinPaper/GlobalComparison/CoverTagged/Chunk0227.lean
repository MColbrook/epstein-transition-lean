module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0227
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0227

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0227_geometryShape :
    mapTree eraseCachedGeometry taggedTree0227=mapTree eraseExteriorHint tree0227 := by rfl

theorem tagged0227_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0227 taggedTree0227=true := by decide +kernel

theorem tagged0227_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0227 taggedTree0227=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0227 tree0227 box0227 tagged0227_geometryShape geometry0227

theorem full0227_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0227
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0227)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0227 box0227 tagged0227_geometry tagged0227_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0227_of_cache
