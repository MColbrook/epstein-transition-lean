module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0138
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0138

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0138_geometryShape :
    mapTree eraseCachedGeometry taggedTree0138=mapTree eraseExteriorHint tree0138 := by rfl

theorem tagged0138_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0138 taggedTree0138=true := by decide +kernel

theorem tagged0138_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0138 taggedTree0138=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0138 tree0138 box0138 tagged0138_geometryShape geometry0138

theorem full0138_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0138
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0138)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0138 box0138 tagged0138_geometry tagged0138_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0138_of_cache
