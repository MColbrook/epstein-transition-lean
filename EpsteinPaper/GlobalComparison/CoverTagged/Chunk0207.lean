module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0207
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0207

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0207_geometryShape :
    mapTree eraseCachedGeometry taggedTree0207=mapTree eraseExteriorHint tree0207 := by rfl

theorem tagged0207_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0207 taggedTree0207=true := by decide +kernel

theorem tagged0207_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0207 taggedTree0207=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0207 tree0207 box0207 tagged0207_geometryShape geometry0207

theorem full0207_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0207
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0207)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0207 box0207 tagged0207_geometry tagged0207_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0207_of_cache
