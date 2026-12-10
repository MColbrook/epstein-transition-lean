module

public import EpsteinPaper.Numerics.FixedPolynomial

@[expose] public section

/-! An equal Horner implementation with an explicit index, avoiding composed coefficient closures. -/

namespace EpsteinPaper.Numerics

def fixedHornerFrom (C : ℕ → PositiveFixed) (x : PositiveFixed) (start : ℕ) :
    ℕ → PositiveFixed
  | 0 => fixedZero
  | n+1 => fixedAdd (C start) (fixedMul x (fixedHornerFrom C x (start+1) n))

theorem fixedHornerFrom_eq (C : ℕ → PositiveFixed) (x : PositiveFixed) (start n : ℕ) :
    fixedHornerFrom C x start n=fixedHorner (fun k => C (start+k)) x n := by
  induction n generalizing start with
  | zero => rfl
  | succ n ih =>
    simp only [fixedHornerFrom,fixedHorner,Nat.add_zero]
    have hfun : (fun k => C ((start+1)+k))=(fun k => C (start+(k+1))) := by
      funext k
      congr 1
      omega
    rw [ih,hfun]

def fixedHornerOffset (C : ℕ → PositiveFixed) (x : PositiveFixed) (n : ℕ) : PositiveFixed :=
  fixedHornerFrom C x 0 n

theorem fixedHornerOffset_eq (C : ℕ → PositiveFixed) (x : PositiveFixed) (n : ℕ) :
    fixedHornerOffset C x n=fixedHorner C x n := by
  simpa only [fixedHornerOffset,Nat.zero_add] using fixedHornerFrom_eq C x 0 n

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.fixedHornerFrom_eq
#print axioms EpsteinPaper.Numerics.fixedHornerOffset_eq
