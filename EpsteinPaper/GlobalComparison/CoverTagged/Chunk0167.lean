module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0167
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0167

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0167_geometryShape :
    mapTree eraseCachedGeometry taggedTree0167=mapTree eraseExteriorHint tree0167 := by rfl

theorem tagged0167_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0167 taggedTree0167=true := by decide +kernel

theorem tagged0167_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0167 taggedTree0167=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0167 tree0167 box0167 tagged0167_geometryShape geometry0167

theorem full0167_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0167
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0167)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0167 box0167 tagged0167_geometry tagged0167_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0167_of_cache
