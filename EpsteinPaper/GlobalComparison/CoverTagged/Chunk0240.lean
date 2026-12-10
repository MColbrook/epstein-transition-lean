module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0240
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0240

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0240_geometryShape :
    mapTree eraseCachedGeometry taggedTree0240=mapTree eraseExteriorHint tree0240 := by rfl

theorem tagged0240_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0240 taggedTree0240=true := by decide +kernel

theorem tagged0240_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0240 taggedTree0240=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0240 tree0240 box0240 tagged0240_geometryShape geometry0240

theorem full0240_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0240
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0240)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0240 box0240 tagged0240_geometry tagged0240_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0240_of_cache
