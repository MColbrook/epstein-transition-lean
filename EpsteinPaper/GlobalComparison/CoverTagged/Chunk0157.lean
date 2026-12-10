module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0157
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0157

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0157_geometryShape :
    mapTree eraseCachedGeometry taggedTree0157=mapTree eraseExteriorHint tree0157 := by rfl

theorem tagged0157_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0157 taggedTree0157=true := by decide +kernel

theorem tagged0157_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0157 taggedTree0157=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0157 tree0157 box0157 tagged0157_geometryShape geometry0157

theorem full0157_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0157
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0157)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0157 box0157 tagged0157_geometry tagged0157_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0157_of_cache
