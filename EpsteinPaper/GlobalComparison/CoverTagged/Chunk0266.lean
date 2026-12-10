module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0266
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0266

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0266_geometryShape :
    mapTree eraseCachedGeometry taggedTree0266=mapTree eraseExteriorHint tree0266 := by rfl

theorem tagged0266_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0266 taggedTree0266=true := by decide +kernel

theorem tagged0266_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0266 taggedTree0266=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0266 tree0266 box0266 tagged0266_geometryShape geometry0266

theorem full0266_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0266
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0266)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0266 box0266 tagged0266_geometry tagged0266_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0266_of_cache
