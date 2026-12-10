module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0221
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0221

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0221_geometryShape :
    mapTree eraseCachedGeometry taggedTree0221=mapTree eraseExteriorHint tree0221 := by rfl

theorem tagged0221_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0221 taggedTree0221=true := by decide +kernel

theorem tagged0221_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0221 taggedTree0221=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0221 tree0221 box0221 tagged0221_geometryShape geometry0221

theorem full0221_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0221
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0221)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0221 box0221 tagged0221_geometry tagged0221_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0221_of_cache
