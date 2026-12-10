module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0250
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0250

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0250_geometryShape :
    mapTree eraseCachedGeometry taggedTree0250=mapTree eraseExteriorHint tree0250 := by rfl

theorem tagged0250_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0250 taggedTree0250=true := by decide +kernel

theorem tagged0250_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0250 taggedTree0250=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0250 tree0250 box0250 tagged0250_geometryShape geometry0250

theorem full0250_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0250
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0250)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0250 box0250 tagged0250_geometry tagged0250_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0250_of_cache
