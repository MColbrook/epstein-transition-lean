module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0144
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0144

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0144_geometryShape :
    mapTree eraseCachedGeometry taggedTree0144=mapTree eraseExteriorHint tree0144 := by rfl

theorem tagged0144_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0144 taggedTree0144=true := by decide +kernel

theorem tagged0144_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0144 taggedTree0144=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0144 tree0144 box0144 tagged0144_geometryShape geometry0144

theorem full0144_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0144
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0144)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0144 box0144 tagged0144_geometry tagged0144_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0144_of_cache
