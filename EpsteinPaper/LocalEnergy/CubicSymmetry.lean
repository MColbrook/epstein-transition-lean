module

public import EpsteinPaper.LocalEnergy.ShellAlgebra
public import Mathlib.Topology.Algebra.InfiniteSum.Ring

@[expose] public section

/-!
# Exact stationarity from cubic symmetry

Sign changes and coordinate exchanges are actual bijections of integer
triples. Their reindexing identities annihilate the off-diagonal moments and
equalise the diagonal moments. The final trace-free cancellation requires
the stated absolute convergence before exchanging the finite and infinite
sums; no stationarity assertion is assumed.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergyFlipCoordinates (i : Fin 3) : IntVec3 ≃ IntVec3 where
  toFun m j := if j = i then -m j else m j
  invFun m j := if j = i then -m j else m j
  left_inv m := by ext j; by_cases h : j = i <;> simp [h]
  right_inv m := by ext j; by_cases h : j = i <;> simp [h]

def localEnergySwapCoordinates (i j : Fin 3) : IntVec3 ≃ IntVec3 :=
  Equiv.arrowCongr (Equiv.swap i j) (Equiv.refl ℤ)

theorem localEnergy_cross_moment_zero (w : IntVec3 → ℝ)
    (hw : ∀ i m, w (localEnergyFlipCoordinates i m) = w m)
    (i j : Fin 3) (hij : i ≠ j) :
    (∑' m : IntVec3, w m * (m i : ℝ) * (m j : ℝ)) = 0 := by
  let f : IntVec3 → ℝ := fun m => w m * (m i : ℝ) * (m j : ℝ)
  have he (m : IntVec3) : f (localEnergyFlipCoordinates i m) = -f m := by
    dsimp [f]
    rw [hw i m]
    simp [localEnergyFlipCoordinates, hij, Ne.symm hij]
  have h := (localEnergyFlipCoordinates i).tsum_eq f
  simp_rw [he] at h
  rw [tsum_neg] at h
  change (∑' m : IntVec3, f m) = 0
  linarith

theorem localEnergy_diagonal_moment_equal (w : IntVec3 → ℝ)
    (hw : ∀ i j m, w (localEnergySwapCoordinates i j m) = w m)
    (i j : Fin 3) :
    (∑' m : IntVec3, w m * (m i : ℝ)^2) =
      ∑' m : IntVec3, w m * (m j : ℝ)^2 := by
  have h := (localEnergySwapCoordinates i j).tsum_eq
    (fun m : IntVec3 => w m * (m i : ℝ)^2)
  have he (m : IntVec3) :
      w (localEnergySwapCoordinates i j m) *
          ((localEnergySwapCoordinates i j m) i : ℝ)^2 = w m * (m j : ℝ)^2 := by
    rw [hw i j m]
    simp [localEnergySwapCoordinates, Equiv.arrowCongr]
  simp_rw [he] at h
  exact h.symm

theorem localEnergy_cubic_stationarity (w : IntVec3 → ℝ)
    (hflip : ∀ i m, w (localEnergyFlipCoordinates i m) = w m)
    (hswap : ∀ i j m, w (localEnergySwapCoordinates i j m) = w m)
    (habs : ∀ i j : Fin 3, Summable (fun m : IntVec3 => w m * (m i : ℝ) * (m j : ℝ)))
    (S : Mat3) (htrace : S.trace = 0) :
    (∑' m : IntVec3, w m * dotProduct (fun i => (m i : ℝ))
      (S.mulVec (fun i => (m i : ℝ)))) = 0 := by
  have hpoint (m : IntVec3) :
      w m * dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))) =
        ∑ i : Fin 3, ∑ j : Fin 3, S i j * (w m * (m i : ℝ) * (m j : ℝ)) := by
    simp only [dotProduct, Matrix.mulVec, Fin.sum_univ_three]
    ring
  have hrow (i : Fin 3) : Summable (fun m : IntVec3 =>
      ∑ j : Fin 3, S i j * (w m * (m i : ℝ) * (m j : ℝ))) :=
    (hasSum_sum fun j (_hj : j ∈ Finset.univ) => ((habs i j).mul_left (S i j)).hasSum).summable
  rw [tsum_congr hpoint, Summable.tsum_finsetSum (fun i _hi => hrow i)]
  have he (i : Fin 3) :
      (∑' m : IntVec3, ∑ j : Fin 3, S i j * (w m * (m i : ℝ) * (m j : ℝ))) =
        ∑ j : Fin 3, S i j * (∑' m : IntVec3, w m * (m i : ℝ) * (m j : ℝ)) := by
    rw [Summable.tsum_finsetSum (fun j _hj => (habs i j).mul_left (S i j))]
    simp only [tsum_mul_left]
  simp_rw [he]
  have hc := localEnergy_cross_moment_zero w hflip
  have hd := localEnergy_diagonal_moment_equal w hswap
  simp only [Matrix.trace, Fin.sum_univ_three] at htrace ⊢
  change S 0 0 + S 1 1 + S 2 2 = 0 at htrace
  rw [hc 0 1 (by decide), hc 0 2 (by decide), hc 1 0 (by decide),
    hc 1 2 (by decide), hc 2 0 (by decide), hc 2 1 (by decide)]
  have hd1 : (∑' m : IntVec3, w m * (m 1 : ℝ) * (m 1 : ℝ)) =
      ∑' m : IntVec3, w m * (m 0 : ℝ) * (m 0 : ℝ) := by
    simpa only [mul_assoc, ← pow_two] using hd 1 0
  have hd2 : (∑' m : IntVec3, w m * (m 2 : ℝ) * (m 2 : ℝ)) =
      ∑' m : IntVec3, w m * (m 0 : ℝ) * (m 0 : ℝ) := by
    simpa only [mul_assoc, ← pow_two] using hd 2 0
  rw [hd1, hd2]
  linear_combination (∑' m : IntVec3, w m * (m 0 : ℝ) * (m 0 : ℝ)) * htrace

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_cubic_stationarity
