module

public import EpsteinPaper.Numerics.KernelMoments
public import EpsteinPaper.Numerics.JetTable

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorTables.DualJ00
def table : Array QPoly := #[⟨#[(1 / 1 : ℚ)]⟩,
⟨#[(-1 / 1 : ℚ)]⟩,
⟨#[(2 / 1 : ℚ)]⟩,
⟨#[(-6 / 1 : ℚ)]⟩,
⟨#[(24 / 1 : ℚ)]⟩,
⟨#[(-120 / 1 : ℚ)]⟩,
⟨#[(720 / 1 : ℚ)]⟩,
⟨#[(-5040 / 1 : ℚ)]⟩,
⟨#[(40320 / 1 : ℚ)]⟩,
⟨#[(-362880 / 1 : ℚ)]⟩,
⟨#[(3628800 / 1 : ℚ)]⟩,
⟨#[(-39916800 / 1 : ℚ)]⟩,
⟨#[(479001600 / 1 : ℚ)]⟩,
⟨#[(-6227020800 / 1 : ℚ)]⟩,
⟨#[(87178291200 / 1 : ℚ)]⟩,
⟨#[(-1307674368000 / 1 : ℚ)]⟩,
⟨#[(20922789888000 / 1 : ℚ)]⟩,
⟨#[(-355687428096000 / 1 : ℚ)]⟩,
⟨#[(6402373705728000 / 1 : ℚ)]⟩,
⟨#[(-121645100408832000 / 1 : ℚ)]⟩,
⟨#[(2432902008176640000 / 1 : ℚ)]⟩,
⟨#[(-51090942171709440000 / 1 : ℚ)]⟩,
⟨#[(1124000727777607680000 / 1 : ℚ)]⟩,
⟨#[(-25852016738884976640000 / 1 : ℚ)]⟩,
⟨#[(620448401733239439360000 / 1 : ℚ)]⟩]
def polynomials (k : ℕ) : QPoly := table[k]?.getD QPoly.zero
theorem checkedZero : polynomials 0 = logBasis 0 := by
  decide +kernel
theorem checkedSteps : ∀ k : Fin 24,
    polynomials (k.val + 1) = jetStep (-1 : ℚ) k.val (polynomials k.val) := by
  decide +kernel
theorem correct (k : ℕ) (hk : k ≤ 24) :
    polynomials k = logJet (-1 : ℚ) (logBasis 0) k :=
  jetTable_correct (-1 : ℚ) (logBasis 0) 24 polynomials checkedZero
    (fun n hn => checkedSteps ⟨n, hn⟩) k hk
end EpsteinPaper.GlobalComparison.AnchorTables.DualJ00
#print axioms EpsteinPaper.GlobalComparison.AnchorTables.DualJ00.correct
