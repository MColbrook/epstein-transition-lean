module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0141
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0141

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0141_geometryShape :
    mapTree eraseCachedGeometry taggedTree0141=mapTree eraseExteriorHint tree0141 := by rfl

theorem tagged0141_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0141 taggedTree0141=true := by decide +kernel

theorem tagged0141_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0141 taggedTree0141=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0141 tree0141 box0141 tagged0141_geometryShape geometry0141

theorem full0141_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0141
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0141)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0141 box0141 tagged0141_geometry tagged0141_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0141_of_cache
