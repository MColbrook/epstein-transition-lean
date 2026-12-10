module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0313 : Box := ⟨![(135/128),(139/128),(5/16),(5/8),(15/32)],![(69/64),(9/8),(11/32),(21/32),(1/2)]⟩

def tree0313 : Tree LeafHint := (.leaf (.reduction 2))

end EpsteinPaper.GlobalComparison.Cover.Generated
