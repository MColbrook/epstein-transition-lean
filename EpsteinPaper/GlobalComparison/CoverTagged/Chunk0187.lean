module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0187
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0187

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0187_geometryShape :
    mapTree eraseCachedGeometry taggedTree0187=mapTree eraseExteriorHint tree0187 := by rfl

theorem tagged0187_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0187 taggedTree0187=true := by decide +kernel

theorem tagged0187_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0187 taggedTree0187=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0187 tree0187 box0187 tagged0187_geometryShape geometry0187

theorem full0187_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0187
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0187)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0187 box0187 tagged0187_geometry tagged0187_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0187_of_cache
