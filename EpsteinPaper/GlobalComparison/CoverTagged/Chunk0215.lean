module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0215
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0215

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0215_geometryShape :
    mapTree eraseCachedGeometry taggedTree0215=mapTree eraseExteriorHint tree0215 := by rfl

theorem tagged0215_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0215 taggedTree0215=true := by decide +kernel

theorem tagged0215_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0215 taggedTree0215=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0215 tree0215 box0215 tagged0215_geometryShape geometry0215

theorem full0215_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0215
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0215)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0215 box0215 tagged0215_geometry tagged0215_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0215_of_cache
