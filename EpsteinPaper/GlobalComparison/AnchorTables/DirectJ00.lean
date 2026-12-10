module

public import EpsteinPaper.Numerics.KernelMoments
public import EpsteinPaper.Numerics.JetTable

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.AnchorTables.DirectJ00
def table : Array QPoly := #[⟨#[(1 / 1 : ℚ)]⟩,
⟨#[(-1 / 4 : ℚ)]⟩,
⟨#[(5 / 16 : ℚ)]⟩,
⟨#[(-45 / 64 : ℚ)]⟩,
⟨#[(585 / 256 : ℚ)]⟩,
⟨#[(-9945 / 1024 : ℚ)]⟩,
⟨#[(208845 / 4096 : ℚ)]⟩,
⟨#[(-5221125 / 16384 : ℚ)]⟩,
⟨#[(151412625 / 65536 : ℚ)]⟩,
⟨#[(-4996616625 / 262144 : ℚ)]⟩,
⟨#[(184874815125 / 1048576 : ℚ)]⟩,
⟨#[(-7579867420125 / 4194304 : ℚ)]⟩,
⟨#[(341094033905625 / 16777216 : ℚ)]⟩,
⟨#[(-16713607661375625 / 67108864 : ℚ)]⟩,
⟨#[(885821206052908125 / 268435456 : ℚ)]⟩,
⟨#[(-50491808745015763125 / 1073741824 : ℚ)]⟩,
⟨#[(3080000333445961550625 / 4294967296 : ℚ)]⟩,
⟨#[(-200200021673987500790625 / 17179869184 : ℚ)]⟩,
⟨#[(13813801495505137554553125 / 68719476736 : ℚ)]⟩,
⟨#[(-1008407509171875041482378125 / 274877906944 : ℚ)]⟩,
⟨#[(77647378206234378194143115625 / 1099511627776 : ℚ)]⟩,
⟨#[(-6289437634704984633725592365625 / 4398046511104 : ℚ)]⟩,
⟨#[(534602198949923693866675351078125 / 17592186044416 : ℚ)]⟩,
⟨#[(-47579595706543208754134106245953125 / 70368744177664 : ℚ)]⟩,
⟨#[(4424902400708518414134471880873640625 / 281474976710656 : ℚ)]⟩]
def polynomials (k : ℕ) : QPoly := table[k]?.getD QPoly.zero
theorem checkedZero : polynomials 0 = logBasis 0 := by
  decide +kernel
theorem checkedSteps : ∀ k : Fin 24,
    polynomials (k.val + 1) = jetStep (-1/4 : ℚ) k.val (polynomials k.val) := by
  decide +kernel
theorem correct (k : ℕ) (hk : k ≤ 24) :
    polynomials k = logJet (-1/4 : ℚ) (logBasis 0) k :=
  jetTable_correct (-1/4 : ℚ) (logBasis 0) 24 polynomials checkedZero
    (fun n hn => checkedSteps ⟨n, hn⟩) k hk
end EpsteinPaper.GlobalComparison.AnchorTables.DirectJ00
#print axioms EpsteinPaper.GlobalComparison.AnchorTables.DirectJ00.correct
