module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0161
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0161

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0161_geometryShape :
    mapTree eraseCachedGeometry taggedTree0161=mapTree eraseExteriorHint tree0161 := by rfl

theorem tagged0161_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0161 taggedTree0161=true := by decide +kernel

theorem tagged0161_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0161 taggedTree0161=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0161 tree0161 box0161 tagged0161_geometryShape geometry0161

theorem full0161_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0161
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0161)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0161 box0161 tagged0161_geometry tagged0161_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0161_of_cache
