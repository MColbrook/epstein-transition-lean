module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0248
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0248

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0248_geometryShape :
    mapTree eraseCachedGeometry taggedTree0248=mapTree eraseExteriorHint tree0248 := by rfl

theorem tagged0248_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0248 taggedTree0248=true := by decide +kernel

theorem tagged0248_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0248 taggedTree0248=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0248 tree0248 box0248 tagged0248_geometryShape geometry0248

theorem full0248_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0248
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0248)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0248 box0248 tagged0248_geometry tagged0248_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0248_of_cache
