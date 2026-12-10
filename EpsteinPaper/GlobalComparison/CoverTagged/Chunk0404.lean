module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0404
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0404

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0404_geometryShape :
    mapTree eraseCachedGeometry taggedTree0404=mapTree eraseExteriorHint tree0404 := by rfl

theorem tagged0404_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0404 taggedTree0404=true := by decide +kernel

theorem tagged0404_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0404 taggedTree0404=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0404 tree0404 box0404 tagged0404_geometryShape geometry0404

theorem full0404_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0404
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0404)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0404 box0404 tagged0404_geometry tagged0404_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0404_of_cache
