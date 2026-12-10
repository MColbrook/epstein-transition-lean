module

public import EpsteinPaper.Reduction.CornerMatrices
public import EpsteinPaper.Reduction.TestConvexity
public import Mathlib.Data.Rat.Floor

/-!
# Exact certificate data for the finite covering

All scales are mathematical integers. They impose no machine word-size or
floating-point assumption. The source program may suggest data of these
types, but only a proved Boolean check can establish a covering assertion.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

abbrev RatPoint := Fin 5 → ℚ
abbrev RatForm := Fin 6 → ℚ
abbrev IntForm := Fin 6 → ℤ

def bankUnit : ℤ := 2^48
def matrixUnit : ℤ := 2^36
def gridUnit : ℤ := 8192

structure BankEntry where
  valueLo : ℤ
  slopeLo : ℤ
  slopeHi : ℤ
  deriving DecidableEq,Repr,Inhabited

abbrev KernelBank := Fin 2 → Fin 17 → Fin 81921 → BankEntry

structure SelectedPair where
  vector : Fin 364
  grid : Fin 81921
  deriving DecidableEq,Repr,Inhabited

/-- Compact untrusted-data decoder. Modulo decoding needs no supplied bounds;
the actual distinct-vector and budget checks validate every decoded hint. -/
def selectedPairOfNat (vector grid : ℕ) : SelectedPair :=
  ⟨⟨vector%364,Nat.mod_lt _ (by decide)⟩,⟨grid%81921,Nat.mod_lt _ (by decide)⟩⟩

def selectedPairPacked (n : ℕ) : SelectedPair := selectedPairOfNat (n%364) (n/364)

/-- Pure Lean decoding of untrusted decimal hints. No parse correctness theorem
is needed: every mathematical claim checks the resulting actual selectors. -/
def selectedPairsOfString (s : String) : List SelectedPair :=
  if s.isEmpty then [] else
    let parsed := s.toList.foldl (fun (state : List SelectedPair × ℕ) c =>
      if c=' ' then (selectedPairPacked state.2::state.1,0)
      else (state.1,10*state.2+c.toNat-48)) ([],0)
    (selectedPairPacked parsed.2::parsed.1).reverse

theorem selectedPairsOfString_example :
    selectedPairsOfString "0 365 29819243"=
      [selectedPairOfNat 0 0,selectedPairOfNat 1 1,selectedPairOfNat 363 81920] := by decide

inductive LeafHint where
  | cusp
  | reduction (test : Fin 6)
  | local (reference : Fin 2)
  | exterior (direct reciprocal : List SelectedPair)
  deriving DecidableEq,Repr,Inhabited

structure Box where
  low : RatPoint
  high : RatPoint
  deriving DecidableEq

def Box.Valid (B : Box) : Prop :=
  (∀ i, B.low i≤B.high i) ∧ 0<B.low 0 ∧ 0<B.low 1

def Box.Contains (B : Box) (z : ShapePoint5) : Prop :=
  ∀ i, (B.low i : ℝ)≤z i ∧ z i≤(B.high i : ℝ)

def Box.midpoint (B : Box) (axis : Fin 5) : ℚ :=
  (B.low axis+B.high axis)/2

def Box.left (B : Box) (axis : Fin 5) : Box :=
  ⟨B.low, Function.update B.high axis (B.midpoint axis)⟩

def Box.right (B : Box) (axis : Fin 5) : Box :=
  ⟨Function.update B.low axis (B.midpoint axis), B.high⟩

def initialBox : Box := ⟨![3/4,1/2,0,0,0],![9/8,9/8,1/2,1,1/2]⟩

theorem initialBox_valid : initialBox.Valid := by
  constructor
  · intro i
    fin_cases i <;> norm_num [initialBox]
  · norm_num [initialBox]

def pairVector (k : Fin 364) : IntVec3 :=
  if k.val<4 then ![0,0,(k.val : ℤ)+1]
  else if k.val<40 then
    ![0,((k.val-4)/9 : ℕ)+1,(((k.val-4)%9 : ℕ) : ℤ)-4]
  else
    ![((k.val-40)/81 : ℕ)+1,((((k.val-40)/9)%9 : ℕ) : ℤ)-4,
      (((k.val-40)%9 : ℕ) : ℤ)-4]

def vectorForm (m : IntVec3) : IntForm :=
  ![m 0*m 0,m 1*m 1,m 2*m 2,2*m 0*m 1,2*m 0*m 2,2*m 1*m 2]

def pairForm (k : Fin 364) : IntForm := vectorForm (pairVector k)

def pairIndex (m : IntVec3) : ℕ :=
  if m 0=0 then
    if m 1=0 then (m 2).toNat-1
    else 4+((m 1).toNat-1)*9+(m 2+4).toNat
  else 40+((m 0).toNat-1)*81+(m 1+4).toNat*9+(m 2+4).toNat

set_option maxRecDepth 100000 in
theorem pairIndex_pairVector : ∀ k : Fin 364, pairIndex (pairVector k)=k.val := by decide

theorem pairVector_injective : Function.Injective pairVector := by
  intro i j h
  apply Fin.ext
  simpa only [pairIndex_pairVector] using congrArg pairIndex h

set_option maxRecDepth 100000 in
theorem pairVector_nonzero : ∀ k : Fin 364, pairVector k≠0 := by decide

set_option maxRecDepth 100000 in
theorem pairVector_positive : ∀ k : Fin 364,
    0<pairVector k 0 ∨
      (pairVector k 0=0 ∧ 0<pairVector k 1) ∨
      (pairVector k 0=0 ∧ pairVector k 1=0 ∧ 0<pairVector k 2) := by decide

theorem pairVector_ne_negative (i j : Fin 364) : pairVector i≠-pairVector j := by
  intro hij
  have h0 : pairVector i 0= -pairVector j 0 := congrFun hij 0
  have h1 : pairVector i 1= -pairVector j 1 := congrFun hij 1
  have h2 : pairVector i 2= -pairVector j 2 := congrFun hij 2
  rcases pairVector_positive i with hi | hi | hi <;>
    rcases pairVector_positive j with hj | hj | hj <;> omega

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.pairVector_injective
#print axioms EpsteinPaper.GlobalComparison.Cover.pairVector_ne_negative
