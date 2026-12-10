module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0042
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0042

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0042_geometryShape :
    mapTree eraseCachedGeometry taggedTree0042=mapTree eraseExteriorHint tree0042 := by rfl

theorem tagged0042_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0042 taggedTree0042=true := by decide +kernel

theorem tagged0042_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0042 taggedTree0042=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0042 tree0042 box0042 tagged0042_geometryShape geometry0042

theorem full0042_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0042
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0042)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0042 box0042 tagged0042_geometry tagged0042_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0042_of_cache
