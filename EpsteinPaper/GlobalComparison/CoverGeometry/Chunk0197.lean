module

public import EpsteinPaper.GlobalComparison.Cover
public import EpsteinPaper.GlobalComparison.CoverData.Chunk0197

@[expose] public section

/-! Exact geometric-leaf checks. Exterior budgets are checked separately. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.Cover.Generated
theorem geometry0197 :
    checkTree checkGeometryLeaf box0197 tree0197=true := by decide +kernel
end EpsteinPaper.GlobalComparison.Cover.Generated
#print axioms EpsteinPaper.GlobalComparison.Cover.Generated.geometry0197
