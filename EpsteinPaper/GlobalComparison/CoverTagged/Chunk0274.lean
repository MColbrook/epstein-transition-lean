module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0274
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0274

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0274_geometryShape :
    mapTree eraseCachedGeometry taggedTree0274=mapTree eraseExteriorHint tree0274 := by rfl

theorem tagged0274_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0274 taggedTree0274=true := by decide +kernel

theorem tagged0274_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0274 taggedTree0274=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0274 tree0274 box0274 tagged0274_geometryShape geometry0274

theorem full0274_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0274
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0274)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0274 box0274 tagged0274_geometry tagged0274_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0274_of_cache
