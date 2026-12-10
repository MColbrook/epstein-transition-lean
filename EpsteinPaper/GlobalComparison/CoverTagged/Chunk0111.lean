module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0111
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0111

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0111_geometryShape :
    mapTree eraseCachedGeometry taggedTree0111=mapTree eraseExteriorHint tree0111 := by rfl

theorem tagged0111_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0111 taggedTree0111=true := by decide +kernel

theorem tagged0111_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0111 taggedTree0111=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0111 tree0111 box0111 tagged0111_geometryShape geometry0111

theorem full0111_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0111
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0111)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0111 box0111 tagged0111_geometry tagged0111_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0111_of_cache
