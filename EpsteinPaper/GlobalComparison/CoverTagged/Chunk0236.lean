module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0236
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0236

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0236_geometryShape :
    mapTree eraseCachedGeometry taggedTree0236=mapTree eraseExteriorHint tree0236 := by rfl

theorem tagged0236_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0236 taggedTree0236=true := by decide +kernel

theorem tagged0236_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0236 taggedTree0236=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0236 tree0236 box0236 tagged0236_geometryShape geometry0236

theorem full0236_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0236
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0236)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0236 box0236 tagged0236_geometry tagged0236_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0236_of_cache
