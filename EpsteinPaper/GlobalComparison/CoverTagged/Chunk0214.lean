module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0214
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0214

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0214_geometryShape :
    mapTree eraseCachedGeometry taggedTree0214=mapTree eraseExteriorHint tree0214 := by rfl

theorem tagged0214_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0214 taggedTree0214=true := by decide +kernel

theorem tagged0214_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0214 taggedTree0214=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0214 tree0214 box0214 tagged0214_geometryShape geometry0214

theorem full0214_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0214
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0214)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0214 box0214 tagged0214_geometry tagged0214_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0214_of_cache
