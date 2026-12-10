module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0181 : Box := ⟨![(33/32),(67/64),(7/16),(1/2),(5/16)],![(69/64),(139/128),(1/2),(9/16),(11/32)]⟩

def tree0181 : Tree LeafHint := (.leaf (.reduction 5))

end EpsteinPaper.GlobalComparison.Cover.Generated
