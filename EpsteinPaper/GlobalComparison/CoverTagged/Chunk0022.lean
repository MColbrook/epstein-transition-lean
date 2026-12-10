module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0022
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0022

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0022_geometryShape :
    mapTree eraseCachedGeometry taggedTree0022=mapTree eraseExteriorHint tree0022 := by rfl

theorem tagged0022_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0022 taggedTree0022=true := by decide +kernel

theorem tagged0022_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0022 taggedTree0022=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0022 tree0022 box0022 tagged0022_geometryShape geometry0022

theorem full0022_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0022
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0022)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0022 box0022 tagged0022_geometry tagged0022_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0022_of_cache
