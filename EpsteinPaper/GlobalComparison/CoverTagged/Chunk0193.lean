module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0193
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0193

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0193_geometryShape :
    mapTree eraseCachedGeometry taggedTree0193=mapTree eraseExteriorHint tree0193 := by rfl

theorem tagged0193_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0193 taggedTree0193=true := by decide +kernel

theorem tagged0193_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0193 taggedTree0193=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0193 tree0193 box0193 tagged0193_geometryShape geometry0193

theorem full0193_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0193
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0193)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0193 box0193 tagged0193_geometry tagged0193_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0193_of_cache
