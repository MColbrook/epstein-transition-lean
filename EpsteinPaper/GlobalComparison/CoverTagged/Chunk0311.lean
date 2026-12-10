module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0311
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0311

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0311_geometryShape :
    mapTree eraseCachedGeometry taggedTree0311=mapTree eraseExteriorHint tree0311 := by rfl

theorem tagged0311_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0311 taggedTree0311=true := by decide +kernel

theorem tagged0311_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0311 taggedTree0311=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0311 tree0311 box0311 tagged0311_geometryShape geometry0311

theorem full0311_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0311
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0311)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0311 box0311 tagged0311_geometry tagged0311_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0311_of_cache
