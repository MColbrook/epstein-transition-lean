module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0026
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0026

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0026_geometryShape :
    mapTree eraseCachedGeometry taggedTree0026=mapTree eraseExteriorHint tree0026 := by rfl

theorem tagged0026_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0026 taggedTree0026=true := by decide +kernel

theorem tagged0026_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0026 taggedTree0026=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0026 tree0026 box0026 tagged0026_geometryShape geometry0026

theorem full0026_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0026
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0026)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0026 box0026 tagged0026_geometry tagged0026_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0026_of_cache
