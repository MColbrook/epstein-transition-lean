module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0401
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0401

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0401_geometryShape :
    mapTree eraseCachedGeometry taggedTree0401=mapTree eraseExteriorHint tree0401 := by rfl

theorem tagged0401_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0401 taggedTree0401=true := by decide +kernel

theorem tagged0401_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0401 taggedTree0401=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0401 tree0401 box0401 tagged0401_geometryShape geometry0401

theorem full0401_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0401
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0401)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0401 box0401 tagged0401_geometry tagged0401_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0401_of_cache
