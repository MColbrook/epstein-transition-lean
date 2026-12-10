module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0280 : Box := ⟨![(69/64),(67/64),(1/4),(5/8),(7/16)],![(9/8),(9/8),(5/16),(11/16),(1/2)]⟩

def tree0280 : Tree LeafHint := (.leaf (.reduction 2))

end EpsteinPaper.GlobalComparison.Cover.Generated
