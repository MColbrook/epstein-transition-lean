module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0385
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0385

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0385_geometryShape :
    mapTree eraseCachedGeometry taggedTree0385=mapTree eraseExteriorHint tree0385 := by rfl

theorem tagged0385_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0385 taggedTree0385=true := by decide +kernel

theorem tagged0385_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0385 taggedTree0385=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0385 tree0385 box0385 tagged0385_geometryShape geometry0385

theorem full0385_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0385
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0385)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0385 box0385 tagged0385_geometry tagged0385_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0385_of_cache
