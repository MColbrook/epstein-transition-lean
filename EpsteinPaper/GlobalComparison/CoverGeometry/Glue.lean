module

public import EpsteinPaper.GlobalComparison.CoverData.GlueData

@[expose] public section

set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.Cover.Generated
theorem glue_checked : checkTree (checkChunkBox chunkBox) initialBox glueTree=true := by decide +kernel
end EpsteinPaper.GlobalComparison.Cover.Generated
#print axioms EpsteinPaper.GlobalComparison.Cover.Generated.glue_checked
