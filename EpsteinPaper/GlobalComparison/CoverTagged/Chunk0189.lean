module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0189
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0189

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0189_geometryShape :
    mapTree eraseCachedGeometry taggedTree0189=mapTree eraseExteriorHint tree0189 := by rfl

theorem tagged0189_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0189 taggedTree0189=true := by decide +kernel

theorem tagged0189_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0189 taggedTree0189=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0189 tree0189 box0189 tagged0189_geometryShape geometry0189

theorem full0189_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0189
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0189)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0189 box0189 tagged0189_geometry tagged0189_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0189_of_cache
