# Mathematical statements and scope

The source is Matthew J. Colbrook, *The FCC–BCC transition for the three-dimensional Epstein zeta function*. Its supplied mathematical source has SHA-256 `949de68fe8643a6db3ea6f23a5afb663652f77aa24e038dabda33a384bf1964a`. The cover letter is excluded.

The descriptions below specify the intended formal scope. Fresh Lean checking and the full 28-target API statement/definition plus axiom check are recorded in [VERIFICATION.md](VERIFICATION.md).

## Objects and normalisations

A lattice is `C ℤ³` for an arbitrary real `3 × 3` matrix `C` with `|det C| = 1`. Equivalence allows every orthogonal transformation of the full sets of lattice vectors. FCC is the unit-covolume scaled even-coordinate-sum lattice, and BCC is its Euclidean dual. Write `C* = C⁻ᵀ` and

\[
\theta_C(t)=\sum_{m\in\mathbb Z^3}\exp(-\pi t\|Cm\|^2),\qquad t>0.
\]

For `Re s > 3`, the zeta normalisation is

\[
E_C(s)=\frac12\sum_{m\ne0}\|Cm\|^{-s}.
\]

The formal continuation agrees with this series and is holomorphic away from `s = 3`. Its Laurent finite part is the limit after subtracting `2π/(s−3)`, including the shape-independent Gamma/power derivative term.

The squared-length exponent is `p = s/2`. The complete theta integral is

\[
H_C(p)=\int_1^\infty\bigl[(\theta_C(t)-1)t^{p-1}
 +(\theta_{C^*}(t)-1)t^{1/2-p}\bigr]\,dt.
\]

The strain `δ(K,L)` is the infimum of `‖log(TᵀT)‖_F` over every invertible linear map taking the entire lattice `K` onto `L`. It is not restricted to diagonal maps or a finite list of bases.

## The six principal conclusions

Over every unit-covolume lattice, the global minimising isometry classes of `E_C(s)` are BCC for `0 < s < 3/2`, exactly FCC and BCC for `s = 3/2`, and FCC for `3/2 < s < 3`. FCC alone minimises the actual Laurent finite part at `s = 3`. The real minimum is attained for every `0 < s < 3`.

Let `m(s)` be that minimum. It is real analytic on `(0,3/2)` and `(3/2,3)`, has both one-sided derivatives at `3/2`, and satisfies

\[
m'_-(3/2)-m'_+(3/2)
=\frac{\pi^{3/4}}{3\Gamma(3/4)}A_*,\qquad
A_* =\frac32\int_1^\infty
(\theta_{\rm BCC}(t)-\theta_{\rm FCC}(t))t^{-1/4}\log t\,dt,
\]

with the strict enclosure

\[
0.00053598888115<A_*<0.00053598888117.
\]

Set `c = 229/10¹¹ = 2.29 × 10⁻⁹`. For every unit-covolume `C`, including the indicated endpoints,

\[
H_C(p)-H_{\rm FCC}(p)\ge c\min\!\left\{1,\delta({\rm FCC},C)^2,
\delta({\rm BCC},C)^2+\frac{p-3/4}{3/4}\right\},\quad 3/4\le p\le3/2,
\]

\[
H_C(p)-H_{\rm BCC}(p)\ge c\min\!\left\{1,\delta({\rm BCC},C)^2,
\delta({\rm FCC},C)^2+\frac{3/4-p}{3/4}\right\},\quad 0\le p\le3/4.
\]

## The 28 principal Lean declarations

All names below are in namespace `EpsteinPaper`. The first 22 provide the full representations and analytic/geometric foundations used by the final six.

| Declaration | Scope |
| --- | --- |
| `reference_lattices` | FCC and BCC have unit covolume and are distinct isometry classes. |
| `fcc_parity_description` | The displayed basis generates the full scaled even-coordinate-sum lattice. |
| `bcc_parity_description` | Its dual generates the full scaled common-coordinate-parity lattice. |
| `dual_is_euclidean_dual` | Inverse transpose has unit covolume and exactly the integer-dot-product dual membership condition. |
| `theta_summable` | The full theta series is summable for every positive scale. |
| `theta_poisson` | `θ_C(t) = t⁻³ᐟ² θ_(C*)(1/t)` for every positive scale. |
| `H_integrable` | Both real and complex integrands are integrable over every `t ≥ 1`, for every exponent. |
| `H_entire` | The complex theta integral is entire in the exponent. |
| `H_real_specialization` | The complex integral at a real exponent equals the real integral. |
| `epsteinZeta_holomorphic` | The continuation is holomorphic off the sole pole `s = 3`. |
| `epsteinZeta_agrees_series` | On `Re s > 3`, the full nonzero-vector series sums to `2 E_C(s)`. |
| `completed_real_formula` | The exact completed formula holds for `s = 2p`, `p > 0`, `p ≠ 3/2`. |
| `finitePart_is_laurent_constant` | The defined finite part is the actual punctured Laurent limit after subtracting `2π/(s−3)`. |
| `completionFactor_pos` | `π^p/(2Γ(p)) > 0` for every `p > 0`. |
| `H_duality` | `H_C(p) = H_(C*)(3/2−p)` for every real `p`. |
| `energy_class_invariance` | Full-lattice isometry preserves `H`, real zeta values and the finite part. |
| `strain_infimum_well_defined` | The admissible-map strain set is nonempty and bounded below. |
| `strain_attainment_and_zero` | Strain is nonnegative, attained, and zero exactly on the same isometry class. |
| `strain_duality` | Simultaneous Euclidean duality preserves strain. |
| `strain_class_invariance` | Isometry and changes of lattice bases preserve strain. |
| `strain_continuous` | Strain is continuous on the unit-covolume basis domain. |
| `Astar_integrable` | The actual improper-integral integrand defining `A_*` is integrable. |
| `minimizer_classification` | The complete global class/equality classification for `0 < s < 3`. |
| `finite_part_classification` | FCC is the unique minimising class of the Laurent finite part. |
| `minimumEnergy_attained` | The real infimum is attained throughout `0 < s < 3`. |
| `derivative_jump` | Both analytic branches, one-sided derivatives, exact jump and strict `A_*` enclosure above. |
| `stability_upper` | The complete upper-half quantitative inequality above. |
| `stability_reflected` | The complete reflected inequality above, including `p = 0`. |

The proof uses reference-theta bounds, an actual short-vector lower argument,
the uniform local estimate and a sound finite covering/energy certificate.
These are inputs to the 28 conclusions. This documented entry point does not
claim additional standalone T04/T05 strengthening exports.

## Scope limits

The source's printed Proposition 4.1 (T06), with radius `1/5` and constants `c_F = 0.0038`, `c_B = 0.00024`, is not established by this development. The proof instead uses an all-direction local estimate at radius `7/128` with coefficient `1/1000`, for both reference lattices and the full upper exponent interval. This is sufficient for the unchanged global conclusions.

Standalone printed T10 is not separately established in its full `a ≥ 5/8`, strict-gap and exact local-membership form. The formal covering/assembly uses the short-vector argument and a certificate on the complementary `a > 0.659949` region. This distinction does not weaken the principal all-lattice statements.

Other auxiliary claims are not automatically certified by the principal results: the printed complex-disc/Cauchy constant `5.04415`, cutoff-140 estimate, 48-cell minima, sharp invariant/determinant tables, and execution semantics/error claims of the original Arb, binary64 and signed-128-bit programs are outside the stated scope. Numerical generators supply candidates; their successful execution is not a proof of an enclosure.

The neutralised Riesz thermodynamic limit and its identification with normalised zeta, physical interpretations, and claims about general non-lattice point configurations are not formalised. Bibliographic references are not treated as unproved custom axioms.
