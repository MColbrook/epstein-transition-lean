module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0174
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0174

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0174_geometryShape :
    mapTree eraseCachedGeometry taggedTree0174=mapTree eraseExteriorHint tree0174 := by rfl

theorem tagged0174_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0174 taggedTree0174=true := by decide +kernel

theorem tagged0174_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0174 taggedTree0174=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0174 tree0174 box0174 tagged0174_geometryShape geometry0174

theorem full0174_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0174
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0174)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0174 box0174 tagged0174_geometry tagged0174_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0174_of_cache
