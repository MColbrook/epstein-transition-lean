# Source claim inventory

This AI-produced inventory records the manuscript claims, assumptions, domains and constants. Source SHA-256: `949de68fe8643a6db3ea6f23a5afb663652f77aa24e038dabda33a384bf1964a`. Line numbers refer to that source. The cover letter is excluded. Verified scope is stated separately in MATHEMATICS.md and VERIFICATION.md.

## Ambient objects and conventions

| ID | Source lines | Objects, assumptions, domains, constants and intended meaning |
|---|---:|---|
| D01 | 34–44 | A lattice is a discrete full-rank additive subgroup of Euclidean `R³` with covolume **exactly one**. Optimisation is over all such lattices, modulo the action of the full orthogonal group, including reflections. It is not restricted to a finite family of lattice types or to the displayed coordinate box. |
| D02 | 34 | `L* = {w ∈ R³ : ∀v ∈ L, w·v ∈ Z}` is the Euclidean dual. It is again unit-covolume; `L**=L`. |
| D03 | 36–39, 160–162 | `D₃={m∈Z³ : m₁+m₂+m₃ is even}`; `F=2^(-1/3)D₃`; `B=F* = {2^(-2/3)m : m∈Z³ and all three coordinates have the same parity}`. Their shortest squared lengths are `2^(1/3)` and `3·2^(-4/3)`. In particular the two isometry classes are distinct. |
| D04 | 40–44 | `ζ₃(L,s)=(1/2)∑_{v∈L\{0}} |v|^(-s)` for complex `Re s>3`, and its **meromorphic continuation** outside that half-plane. The real optimisation exponent `s` is the exponent of length, not squared length. The `1/2` counts antipodal vectors once. At `s=3`, the energy is the Laurent constant term, not an evaluation of the pole. |
| D05 | 68–83 | `θ_L(t)=∑_{v∈L}exp(-πt|v|²)`, `t>0`; `p=s/2`; `q=3/2-p`. `H_p(L)=∫₁^∞[(θ_L(t)-1)t^(p-1)+(θ_L*(t)-1)t^(q-1)]dt`. For fixed lattice the integral defines an entire function of complex `p`; its real values are used for comparison. |
| D06 | 107–111 | `δ_K(L)=inf_{T K=L} ||log(TᵀT)||_F`, over **all invertible real linear maps** carrying `K` onto `L`. The matrix logarithm is the real symmetric logarithm of the positive definite matrix `TᵀT`. It is not the logarithm of `T`, nor a distance between one fixed pair of bases. The Frobenius norm and the infimum over integral basis changes are essential. |
| D07 | 128–132, 169–176 | `z=(p-3/4)/(3/4)`, `b_i(z)=choose(16,i)z^i(1-z)^(16-i)`, `0≤i≤16`. `P_i(w)=∑_{j=0}^i choose(i,j)/choose(16,j)·w^j/j!`; `w(t)=(3/4)log t`. All decimal constants in the paper are exact decimal rationals when used as bounds. |
| D08 | 140–155 | `r_i` is the exact decimal rational on line `i+1` of **external** `results/reference.txt`, release `v1.0.0`, for `0≤i≤16`. Only `r₀=0.111380193536905689` and `r₁₆=0.113359752603415595` are printed. All 17 values are fixed by that source release. |

## Ten numbered results, with full scope

| ID | Result and source | Full intended conclusion and hypotheses |
|---|---|---|
| T01 | Theorem 1.1, `thm:main`, 45–56; proof 783–795 | For **every** real `0<s<3`, the complete set of minimising unit-covolume isometry classes is `{B}` if `s<3/2`, `{F,B}` if `s=3/2`, and `{F}` if `s>3/2`. This asserts existence, global inequalities and **all equality cases**, not merely local optimality or comparison of F with B. The finite part at `s=3` has unique minimising class `{F}`. No theorem about `s>3` is proved here; that range is cited separately. |
| T02 | Theorem 2.1, `thm:jump`, 96–105; proof 797–804 | Let `e(s)=min_L ζ₃(L,s)` on `0<s<3`, `s₀=3/2`. The function is real analytic on each open interval `(0,s₀)` and `(s₀,3)`, has both one-sided derivatives at `s₀`, and `e'(s₀−)-e'(s₀+)=π^(3/4)/(3Γ(3/4))·A*`. Here the **same** real constant `A*` equals `(3/2)∫₁^∞(θ_B−θ_F)(t)t^(-1/4)log t dt` and satisfies the strict interval `0.00053598888115<A*<0.00053598888117`. |
| T03 | Theorem 2.2, `thm:stability`, 113–120; proof 806–822 | With `c=2.29·10^(-9)`, for **all** unit-covolume lattices and `3/4≤p≤3/2`, `H_p(L)-H_p(F)≥c·min{1,δ_F(L)²,δ_B(L)²+z}`, `z=(p-3/4)/(3/4)`. Endpoints included. For **all** `0≤p≤3/4`, the reflected conclusion is `H_p(L)-H_p(B)≥c·min{1,δ_B(L)²,δ_F(L)²+z}`, with `z=(3/4-p)/(3/4)`. This includes `p=0` for H, though T01 restricts zeta to positive s. |
| T04 | Lemma 3.1, `lem:cubic-reference`, 139–157; proof 159–267 | For every `3/4≤p≤3/2`, `H_p(F)≤∑_{i=0}^{16}r_i b_i(z)`. For `0<z≤1`, `H_p(B)-H_p(F)>0.00053598 z`. At `z=0` the difference is zero, and its z-derivative belongs to `(0.00053598888115,0.00053598888117)`. The r_i are the fixed external values D08, not arbitrarily chosen coefficients. |
| T05 | Lemma 3.2, `lem:shortest-pair`, 273–298 | Put `d₀=0.659949`. For **any** unit-covolume lattice K that has a nonzero vector of squared length **at most** d₀, and **every** `3/4≤p≤3/2`, `H_p(K)-H_p(F)>1.8610·10^(-7)`. The vector need not be given as a chosen shortest vector in the statement. |
| T06 | Proposition 4.1, `prop:cubic-neighbourhoods`, 309–316; proof 318–517 | For `K∈{F,B}`, every `3/4≤p≤3/2` and every real symmetric trace-free `3×3` matrix Y with `||Y||_F≤1/5`, `H_p(exp(Y/2)K)-H_p(K)≥c_K||Y||_F²`, where `c_F=0.0038` and `c_B=0.00024`. This is uniform in the exponent and **all five strain directions** and includes Y=0 and the radius boundary. |
| T07 | Lemma 5.1, `lem:corners`, 573–602 | For every axis-aligned subbox Q of D10 and P∈Q, both `G(P)≼∑_η ω_η(P)G(η)` and `G(P)^(-1)≼∑_η ω_η(P)G(η)^(-1)` hold in positive-semidefinite order, with the **same** multilinear weights over the 32 vertices. Each of the six reduction expressions R01 is likewise at most its weighted vertex sum. Degenerate sides need a clear interpolation convention or a nondegenerate-box hypothesis with a proved extension. |
| T08 | Lemma 5.2, `lem:localbox`, 632–655 | For Q⊆D10 and one fixed K∈{F,B}, assume **both** `||R_K^(-1)G(η)-I||_F<1/32` and `||R_K G(η)^(-1)-I||_F<1/32` at **every vertex**. For each P∈Q, `A=C_K^(-T)G(P)C_K^(-1)` has determinant one, is positive definite, the lattice with Gram G(P) is isometric to `A^(1/2)K`, and `||log A||_F≤√3 log(33/32)<1/5`. |
| T09 | Proposition 6.1, `prop:tangent`, 682–706 | For each term in D12 choose `g≥0`, `v_-≤f(g)` and `0≤b_-≤-f'(g)≤b_+`. For each i let `C_i=∑(v_-+b_-g)` over direct and reciprocal terms; `S_i=∑_{m∈U} b_+mmᵀ`, `T_i=∑_{m∈V} b_+mmᵀ`. If γ≥0 and `C_i-tr(S_iG(η)+T_iG(η)^(-1))≥r_i+γ` at **every vertex**, for **all 17 indices**, then `H_p(L)-H_p(F)≥γ` for every P∈Q and every `3/4≤p≤3/2`. The finite U,V, supporting points and bounds may depend on Q and i; no correctness of midpoint heuristics is assumed. |
| T10 | Proposition 6.2, `prop:cover`, 750–780 | For every reduced representative in D10 with shortest squared length **at least 5/8**, either its point belongs to a box satisfying T08 for F or B, or `H_p(L)-H_p(F)>2.29·10^(-9)` for **every** `3/4≤p≤3/2`. The proof uses a covering by **closed** terminal boxes and the reverse subdivision's strict minimum slack. It is not a theorem merely about the sampled midpoints or the finite list of vertices. |

## Other definitions and structural assertions

| ID | Source | Complete claim or definition |
|---|---:|---|
| A01 | 32 | FCC maximises the shortest nonzero distance among unit-covolume 3D lattices; for a fixed lattice with N shortest vectors of length λ, `ζ₃(L,s)~(N/2)λ^(-s)` as real s→∞. The defining sum diverges for `0<s<3`. These are background assertions, not the main finite certificate. |
| A02 | 73–83 | Poisson identity `θ_L(t)=t^(-3/2)θ_L*(1/t)` for t>0; completion `2π^(-p)Γ(p)ζ₃(L,2p)=1/(p-3/2)-1/p+H_p(L)` first for p>3/2, then by continuation. For two lattices, zeta differences equal `π^p/(2Γ(p))·(H_p(L)-H_p(K))`; at p=3/2 this means the difference of finite parts. The prefactor is positive for p>0. |
| A03 | 73, 78, 83 | `H_p(L)=H_(3/2-p)(L*)`; exponential decay is locally uniform in complex p and lattice shape. The dual operation is involutive, so upper-half classification reflects to the lower half. At p=3/4 every lattice and its dual have equal H and hence equal zeta. |
| A04 | 85–93 | Mean-centred cuboidal K: `a=2^(1/4)`, `c=√2`, `K={(ai/2,aj/2,ck/2):i,j,k∈Z, i≡j≡k mod 2}`. Covolume `a²c/2=1`; `K*={(m/a,n/a,l/c):m+n+l even}`. Rotation by π/4 about the third axis maps K* onto K. Shortest squared length `min{a²,(2a²+c²)/4}=(1+√2)/2>3·2^(-4/3)`. There exists t₀ such that for all t>t₀, `2θ_K(t)<θ_F(t)+θ_B(t)`, although T01 implies `H_(3/4)(K)>H_(3/4)(F)`. |
| A05 | 111 | δ is invariant under orthogonal changes of either lattice; all maps in D06 have basis form `C_L U C_K^(-1)` for U∈GL₃(Z). Strain sublevel sets bound U, giving attainment of the infimum and continuity by locally finite minimisation. `δ_K(L)=0` iff L and K are isometric; `δ_(K*)(L*)=δ_K(L)`. |
| A06 | 121 | Transition stability consequence: if the H-excess at p=3/4 is at most ε<c, then `min{δ_F(L),δ_B(L)}≤√(ε/c)`. Upper-half consequence: for `3/4<p≤3/2`, if `H_p(L)-H_p(F)≤ε<cz`, then `δ_F(L)≤√(ε/c)`. Nonnegativity of ε follows from the energy bound; it should be explicit in an elementary consequence stated without T03. |
| A07 | 128–132, 174–176 | Bernstein weights are nonnegative on [0,1] and sum to one; `b_i(1-z)=b_(16-i)(z)`. `∑_{i=j}^{16} b_i(z)choose(i,j)=choose(16,j)z^j`. Hence `∑_i b_i(z)P_i(w)` is the degree-16 Taylor polynomial of exp(zw). The cubic difference is odd as a function of z. |
| A08 | 163–181 | `T_K=θ_K-1`; `T_K^(8)` truncates integer coordinates to max |m_j|≤8 and excludes zero. `Q_i` is the composite 32-node Gauss–Legendre rule over [1,2],[2,4],[4,8],[8,16] for the integrand on line 181. The truncated F and B sums have the parity conditions D03. |
| A09 | 185–208 | `h=1+2/(e-1)`, `α=7/2`; `π|v|²≥|m|²` and `π|v|²>α` for nonzero v in F or B. For t≥1, `T_K(t)≤h³ exp(-α(t-1))`. One-coordinate omission |m_j|≥9 is bounded by `2exp(-81)/(1-exp(-19))`. Polynomial theta weights on [1,16] are ≤4; integration weights for t≥16 are ≤t. The exponential Taylor remainder on each width-1/8 mesh interval [l,r] is ≤`exp(w(r))w(r)^17/17!`. |
| A10 | 201–207 | `E_X=2·15·4·3h²·2exp(-81)/(1-exp(-19))<2.24·10^(-32)`; `E_∞=2h³exp(-15α)(16/α+1/α²)<1.50·10^(-21)`; `E_P=(2h³/17!)∑_[l,r](r-l)exp(-α(l-1))exp(w(r))w(r)^17<2.77·10^(-17)`, for the 120 intervals in the mesh of [1,16]. These are bounds on specific errors, not assumed inputs. |
| A11 | 210–231 | On parameter-3 Bernstein ellipses about [l,2l], l∈{1,2,4,8}: Re t≥2l/3, |t|≤7l/3<19, |Log t|<5; truncated theta bound `(1+2/(exp(2/3)-1))³<31`, coefficient integrand modulus <10⁴. A degree-63 polynomial approximates with error ≤`2·10⁴·3^(-64)/(1-1/3)`. Positive quadrature weights and exactness through degree 63 yield `E_G=4·15·10⁴/(3^64(1-1/3))<2.63·10^(-25)`. r_i are obtained by enclosing Q_i, adding all four errors, and rounding upward to a multiple of 10^(-18). |
| A12 | 233–266 | The continuous extension of `(H_p(B)-H_p(F))/z` is `2∫₁∞t^(-1/4)(T_B−T_F)sinh(zw)/z dt`, with value kernel w at z=0. For `0<z≤1`, `sinh(zw)/z≤w exp(w)`; on [1,16], `2t^(-1/4)sinh(zw)/z≤2w√t<20`; for t≥16, `w√t≤t²`. Odd moments j∈{1,3,…,15} use the same quadrature and are positive; `0.00053598888115652<A₁<0.00053598888115653`. The quotient's uniform error is at most `8E_G+5E_X+2E_P+4h³exp(-15α)(16²/α+32/α²+2/α³)<5.55·10^(-17)`. This separates the quadrature moment A₁ from the exact integral A*. |
| A13 | 278–297 | `C(p)=2∫₁∞exp(-πd₀t)t^(p-1)dt` is a lower bound from an antipodal pair. `C(3/4)=2(πd₀)^(-3/4)Γ(3/4,πd₀)>r₀+1.8610·10^(-7)`. On the exponent interval, `C'(p)≥exp(-2πd₀)2^(-1/4)log(3/2)>0.00539>(4/3)(r₁₆-r₀)`. H_p(F) is convex in p and bounded by its endpoint chord `(1-z)r₀+zr₁₆`. |
| A14 | 301–307, 320–350 | Averaging a trace-free symmetric matrix over signed coordinate permutations gives zero; the first variation of H at F and B vanishes. For S symmetric, trace-free and unit Frobenius norm, `||S||_op≤√(2/3)`. For `0≤u≤1`, `min_{|w|≤u} Re exp(w)=exp(-u)`. With ρ=6/5, c=√(2/3), h=exp(-cρ), `Re(vᵀexp(±ξS)v)≥h|v|²` for |ξ|≤ρ and cρ<1. The integrated series is holomorphic on a larger disc and bounded on |ξ|=ρ by `M=∑_{L∈{F,B}}∑_{v≠0}(hλ_v)^(-3/2)Γ(3/2,hλ_v)`, λ_v=π|v|². Degree-5 remainder ≤`M(r/ρ)^6/(1-r/ρ)`. |
| A15 | 352–367 | Local shell truncation n=|m|²≤140. For n≥141, `hλ_v≥9n/20` and `9n/20-1/2>n/3`; shell integral `<(3/n)exp(-9n/20)`; shell count ≤`(2√n+1)³≤27n²`; successive `81n exp(-9n/20)` have ratio <2/3. Omitted M per lattice ≤`E=243·141 exp(-9·141/20)`; omitted degree-k coefficient in direction U per summand ≤`E(||U||_F/ρ)^k`. |
| A16 | 370–405 | For `a_i=S_ii`, `b_i=S_jk` with {i,j,k}={1,2,3}: `d=∑a_i²`, `o=2∑b_i²`, `A=∑a_i³`, `P=b₁b₂b₃`, `C=∑a_i b_i²`, `L=∑b_i⁴`, `N=∑a_i²b_i²`, `V=∑a_i b_i⁴`. Invariant bases under signed permutations, degrees 2,3,4,5 respectively: `[d,o]`, `[A,P,C]`, `[d²,do,o²,L,N]`, `[dA,oA,dC,dP,oC,V,oP]`. The coefficient spaces have dimensions 2,3,5,7; degree one vanishes. The relation `a_i³=da_i/2+A/3` uses ∑a_i=0. |
| A17 | 407–436 | Directions U_j are exactly the ten matrices printed at 418–422, with entries ordered `(U11,U22,U33,U12,U13,U23)`. Evaluation row indices for degrees 2,3,4,5 are `[0,1]`, `[0,2,5]`, `[0,1,3,4,5]`, `[0,2,5,6,7,8,9]`. Ordered-column determinants are `12,12,-4608,248832`; rational inverses recover invariant coefficients. Note that `(b₁,b₂,b₃)=(U23,U13,U12)`. |
| A18 | 438–465 | With n=|m|²>0 and `μ_l=mᵀU^l m/n`, the exact combinatorial coefficient h_(k,j) is the sum on 441–445, subject to ∑l u_l=k and ∑u_l=j. The degree-k coefficient of the vector exponential is `exp(-λt)∑_{j=1}^k h_(k,j)(λt)^j`. Integration gives `J_j(λ,σ)=λ^(-σ)Γ(σ+j,λ)` and `J_(j+1)=(σ+j)J_j+λ^j exp(-λ)`. Direct σ=p, reciprocal σ=q with factor (-1)^k. J_j increases in σ. The upper-half exponent interval splits into 48 closed cells of width 1/64, with reflected q-cells; rational shell aggregation is exact before applying enclosures. |
| A19 | 467–508 | For unit S, d+o=1 and d,o≥0. Bounds: `|A|≤d^(3/2)/√6`, `|P|≤(o/6)^(3/2)`, `|C|≤c√d·o/2`, `0≤L≤o²/4`, `0≤N≤do/3`, `|V|≤c√d·o²/4`. The definitions of u_d,u_o,v_d,v_o,w,I_min are exactly 487–495. For every cell, I_min>0, `Id²≥I_min(d-o)`, and the quadratic lower formula is 499–501. For R=1/5, `u_d>2R I_min` ensures decreasing d coefficient on [0,R]; o coefficient also decreases. The minimum at R minus `MR⁴/(ρ⁶(1-R/ρ))` bounds the energy quotient by r². |
| A20 | 510–516 | With 112-bit ball enclosures and both tails, M<5.04415. Certified minimum lower endpoints over 48 cells are `0.00380227087824` for F and `0.000244918759865` for B, strictly above c_F and c_B. These are external computed enclosures, not consequences of their printed decimal order alone. |
| D09 | 529–549 | A shortest lattice vector is primitive and extends to a basis. Its projected lattice is discrete of rank two; a shortest primitive projected vector lifts to b₂ and completes to a basis. Size reduction and sign choices produce `G=NᵀDN`, `N=[[1,u,v],[0,1,w],[0,0,1]]`, `D=diag(a,b,c)`, abc=1, `0≤u,w≤1/2`, `0≤v≤1`. Here a=|b₁|²; b is the squared length of the shortest projection. Ratios `x=(a/b)^(1/3)`, `y=(b/c)^(1/3)` give a=x²y,b=y/x,c=1/(xy²). |
| R01 | 550–561 | Define `h=x^(-3)((1-w)²+y^(-3))`, `k=x^(-3)(w²+y^(-3))`. Every reduced representative satisfies `(1+u-v)²+h≥1`, `(u-v)²+h≥1`, `u²+x^(-3)≥1`, `v²+k≥1`, `(v-1)²+k≥1`, `w²+y^(-3)≥1`. The first five come from vectors `(1,1,-1),(0,1,-1),(0,1,0),(0,0,1),(-1,0,1)` relative to a; the last comes from shortest projected b₂. |
| D10 | 563–571 | After excluding a≤d₀, one may use a>16/25. R01 gives x³,y³≤4/3 and x,y<9/8. If x≤3/4 or y≤1/2, a≤81/128<16/25. Every remaining lattice therefore has a reduced representative in `[3/4,9/8]×[1/2,9/8]×[0,1/2]×[0,1]×[0,1/2]` in order (x,y,u,v,w). This is a derived covering, not an assumed restriction on arbitrary lattices. |
| A21 | 586–607 | Quadratic forms are `a(m₁+um₂+vm₃)²+b(m₂+wm₃)²+cm₃²` and `a^(-1)m₁²+b^(-1)(m₂-um₁)²+c^(-1)(m₃-wm₂+(uw-v)m₁)²`. Both, and the six R01 expressions, are convex in each coordinate separately. Repeated chord interpolation proves T07. A box with one R01 expression <1 at all vertices contains no reduced point; a box with max x²y<5/8 is excluded by T05. |
| D11 | 611–630 | `C_F=2^(-1/3)[[1,1,0],[1,0,1],[0,1,1]]`, `C_B=2^(-2/3)[[1,1,2],[1,1,0],[1,-1,0]]`. Their unscaled absolute determinants are 2 and 4, matching parity indices. `R_F=2^(-2/3)[[2,1,1],[1,2,1],[1,1,2]]`, `R_B=2^(-4/3)[[3,1,2],[1,3,2],[2,2,4]]`; inverses are exactly those on 627–629. The singular-value/logarithm reasoning in T08 requires these actual Euclidean bases. |
| D12 | 661–677 | For 0≤i≤16 and squared length ℓ≥0, `f_i(ℓ)=∫₁^16 exp(-πℓt)t^(-1/4)P_i((3/4)log t)dt`, `f_i*(ℓ)=∫₁^16 exp(-πℓt)t^(-1)P_(16-i)((3/4)log t)dt`. They are positive, decreasing and convex. For **any finite subsets** U,V⊆Z³\{0}, `H_p(L)≥∑_i b_i(z)(∑_{m∈U}f_i(mᵀGm)+∑_{m∈V}f_i*(mᵀG^(-1)m))` on 3/4≤p≤3/2, since every omitted vector, tail and exponential remainder is nonnegative. |
| A22 | 695–705 | The tangent inequality is `f(ℓ)≥f(g)+f'(g)(ℓ-g)≥v_-+b_-g-b_+ℓ`. It uses ℓ,g≥0 separately, so the signed error treatment remains valid for either order ℓ≷g. The matrices S_i,T_i are positive semidefinite. Trace monotonicity and the common interpolation weights prove T09. |
| A23 | 708–735 | Closed-box algorithm: exclude by max x²y<5/8 or one violated reduction expression; accept local T08; otherwise select ± pairs in [-4,4]³\{0} with computed midpoint length between 1/5 and 10 and choose grid g; apply T09; otherwise bisect a longest side. Tie orders are first/last in (x,y,u,v,w). Heuristics may use floating point because the later inequalities validate any selected pairs/grid points. Kernel grid is `g=j/8192`, 0≤j≤81920; both sign contributions are counted. |
| A24 | 737–778 | Reported forward counts: nodes 54765, reduction/short 5110, exterior 21663, local 610, max depth 42. Reverse: nodes 53821, reduction/short 4725, exterior 21574, local 612, depth 42. Each exterior leaf requires 17×32=544 inequalities. Minimum integer slacks in units 2^(-84): forward `18950051883722924`, reverse `44464895309301440`. **Only the reverse stated slack is >2.29·10^(-9)** after division by 2^84. Leaf data and covering soundness are essential, not inferred merely from these totals. |
| A25 | 784–821 | Assembly: T05 excludes short lattices; reduction and T10 handle all others. T08 + T06 yield `H_p(L)≥H_p(K)+c_K δ_K(L)²` for K=F or B. T04 excludes B off transition; A05 supplies equality cases. A03 reflects minimisers and distances. Local F bound dominates cW; local B bound is `0.00024δ_B²+0.00053598z≥cW`; both exterior margins dominate cW since W≤1. |
| A26 | 798–803 | Exact cubic difference `2∫₁∞(θ_B-θ_F)(t)t^(-1/4)sinh(zw)dt=A*z+O(z³)`. Exponential decay justifies differentiation under the integral. Branch classification identifies left B and right F; the common value cancels derivatives of the prefactor and dz/ds=2/3 produces T02's factor. |

## Appendix constants and computational assumptions

| ID | Source | Assertion and assumptions |
|---|---:|---|
| N01 | 827–848 | Kernel integrands are `t^a P_r((3/4)Log t)(πt)^k exp(-πgt)` with `(a,r)=(-1/4,i)` or `(-1,16-i)` and k=0,1. Composite 40-node Gauss–Legendre on [l,2l], l∈{1,2,4,8}. Disc centre 3l/2, radius 9l/8: Re t≥3l/8, |t|≤21, |Log t|<4.62, modulus <10⁵. Degree-79 Taylor error and positive exact quadrature imply total error `30·10⁵(4/9)^80/(1-4/9)<3.62·10^(-22)`. |
| N02 | 850–875 | Nodes/weights/factors generated by Arb at 150 bits. Each j uses ≤17 binary exponential factors, remaining weight/factor in [2^(-40),2^12]; every conversion relative error ≤ε=2^(-51). Exact partial exponential product ≥exp(-160π)>2^(-726); rounded product in (2^(-727),2). Terms and sums are normal IEEE binary64. ≤18 multiplications and ≤160 additions yield with u₀=2^(-53): `(1+ε)^18(1+u₀)^178-1<2.78·10^(-14)`. Stored Î obeys `|Î-I|<10^(-18)+3·10^(-13)I`; radius `5·10^(-13)Î+2·10^(-18)` encloses I. Endpoints round out to multiples of 2^(-48), clipped below at zero. |
| N03 | 878–894 | frames.py enclosures certify exact and binary64 reference entries within 5·10^(-14); checker uses radius 6·10^(-14). All vertex interval operations round out to adjacent binary64 values. Six independent matrix entries are bounded by multiples of 2^(-36). Trace upper bounds choose the high/low endpoint according to coefficient sign, and off-diagonal coefficients include factor 2. Round r_i upward to `2^(-48)ceil(2^48 r_i)`. Grid denominator 8192 divides 2^36; multiplication by 2^84 clears every denominator. |
| N04 | 896–913 | In the cube, m_j²≤16 and |2m_jm_k|≤32; there are 364 antipodal nonzero pairs. Kernel integers have magnitude <2^61; each matrix-entry coefficient has magnitude ≤2·364·32·2^61. A matrix entry in 2^(-36) units has magnitude ≤32·2^36. Both traces together have magnitude sum ≤`12(2·364·32·2^61)(32·2^36)<2^121`; intercept `<2·728·11·2^97<2^111`; reference ≤2^84 because r_i<1; total `<2^121+2^111+2^84<2^122`, within signed 128-bit range. Inputs outside allowed ranges or unresolved boxes cause failure. These bounds must apply to actual executed operations, not just the final expression. |
| N05 | 916–951 | External release v1.0.0 must pass `sha256sum -c SHA256SUMS`; `bash replay.sh replay-output` regenerates reference/local/frame/kernel data and both coverings. Number of kernel values: 81921·2·17·2. Required reported environment: CPython 3.10.12, python-flint 0.9.0, NumPy 2.1.3, GNU C++ 11.4.0; little-endian IEEE binary64, round-to-nearest, gradual underflow, correctly rounded decimal input, signed 128-bit integers, contraction and fast-math disabled. The same C++ checker is used for the two tie orders; they are not independent implementations. |
| N06 | 953–959 | Commented source text, **not a printed theorem**: regenerated kernels.bin has 44,565,024 bytes and SHA-256 `da9caba391d792c24055f36971585694a4807107c7124fc373e3dfe15787e968`. A matching digest authenticates bytes, not the mathematical meaning of table bounds. |

## Cited background and interpretation (not proved by the finite certificate)

| ID | Source | Cited claim and attribution |
|---|---:|---|
| B01 | 58 | Orlovskaya's claimed all-positive-exponent uniqueness is contradicted at s=3/2 by nonisometric dual F/B with equal energy. Sarnak–Strömbergsson's squared-length exponent is s/2; their below-pole conjecture corresponds to FCC lower bounds on 3/2≤s<3. Blanc–Lewin formulated open-interval uniqueness; Muratov–Novaga asked about the transition value. These literature descriptions require external source review. |
| B02 | 60 | Ennola: F is a local minimum throughout 0<s<3; B follows by duality. Bétermin–Šamaj–Travěnec gave numerical branch comparisons including HCP. Sarnak–Strömbergsson's torus-height theorem plus Luo–Wei's height/finite-part identity yield the pole result. Luo–Wei claim FCC optimality for s>3. Muratov–Novaga claim BCC for s=1. Luo–Wei Yukawa work gives s=1 and dual s=2. The present paper does not supply proofs of these external statements. |
| B03 | 62 | Lauritsen: for 0<s<3, point charges +1 on lattice sites within radius R with uniform background density -1 on the union of their Wigner–Seitz cells have energy per particle tending to this normalised ζ₃(L,s) as R→∞. Combined with T01 this identifies neutralised Riesz ground states **among unit-density Bravais lattices**, not all point configurations or non-Bravais crystals. |
| B04 | 64 | Montgomery: triangular lattice theta optimality among planar fixed-covolume lattices for every scale. Luo–Wei: in dimension three, θ_L(t) minimises at F for t>1 and θ_L*(t) at B. These are cited background; T01's method deliberately avoids a pointwise inequality for the sum. |
| B05 | 66, 85, 523–524 | Structural attribution: local cubic invariant method follows Luo–Wei; supporting-line vertex treatment follows their Yukawa work; mean-centred cuboidal isodual lattice follows Conway–Sloane. Arb is credited to Johansson. Reusing their mathematical ideas is distinct from importing an existing Lean proof. |

## Proof dependency graph and fidelity requirements

The manuscript's proof route uses D01–D12 with their ordinary mathematical meanings, then T04 (all coefficient enclosures and exact analytic error bounds), T05, T06 (all-direction local bound), T07, T08, T09, a sound exhaustive certificate proving T10, and the assembly A25/A26. These intermediate statements are not the only possible route to the full main conclusions. The formal proof substitutes an independently proved all-direction local estimate at radius `7/128` with coefficient `1/1000`; this suffices for its checked covering and assembly but does not establish T06's radius `1/5` or its printed constants. T01 additionally needs A02's identification with the meromorphically continued Epstein zeta function and the Laurent finite part. T02 additionally needs differentiation/analyticity and the exact A* integral with its narrow enclosure. T03 additionally needs the actual strain infimum, its isometry zero set, and duality.

An implication that assumes T04/T06/T10, or postulates abstract functions H/δ with the needed inequalities, is a useful **conditional assembly lemma** only. It does not formalise the paper's unconditional lattice results. Likewise, exact verification that a printed decimal exceeds another printed decimal does not establish the upstream real-number enclosure. Comparator can establish statement matching and axiom restrictions; it cannot by itself establish that a weakened Challenge preserves T01–T03. The separately reviewed Challenge must keep all global quantifiers, equality cases, finite-part semantics, constants, endpoints and the distinctions in this inventory.

## Expanded finite data and coefficient definitions

The external certificate was subsequently retrieved at release commit `446888f30f7f00a8924d309af8c8c3d787fb8d13`. Its `results/reference.txt` has SHA-256 `771072a4ad1a0cf6ef316a4ca25e34090a6482ad23d236c3f44dfa3417e90092` (raw checkout bytes). The exact coefficients, in order i=0,…,16, are:

```text
0.111380193536905689
0.111363443884369548
0.111365267587997903
0.111385647298324865
0.111424581257092678
0.111482083258588731
0.111558182643377165
0.111652924324260343
0.111766368844447093
0.111898592468044961
0.112049687303133969
0.112219761457820854
0.112408939229816745
0.112617361330228962
0.112845185142410544
0.113092585016870522
0.113359752603415595
```

Reading this file establishes what the coefficients **are**, not that they bound the actual energy. The same applies to reading the release's logs.

The ten local directions in `(U11,U22,U33,U12,U13,U23)` order are:

```text
U0 = (-1,-1, 2,0,0,0)   U5 = (-1,-1,2,1,0,0)
U1 = ( 0, 0, 0,1,0,0)   U6 = ( 1,-1,0,0,0,1)
U2 = ( 0, 0, 0,1,1,1)   U7 = ( 1,-1,0,0,0,2)
U3 = ( 0, 0, 0,1,1,0)   U8 = ( 1,-1,0,1,0,1)
U4 = (-1, 1, 0,1,0,0)   U9 = ( 1,-1,0,1,1,1)
```

With local invariant coefficients ordered as `(D,O)`, `(α,β,γ)`, `(I,J,K₄,L₄,N₄)`, `(e₀,…,e₆)`, the definitions referred to in A19 are exactly

```text
u_d = |α|/sqrt(6)
u_o = |β|/6^(3/2) + c|γ|/2
v_d = |e₀|/sqrt(6)
v_o = |e₁|/sqrt(6) + c(|e₂|+|e₄|)/2
      + c|e₅|/4 + (|e₃|+|e₆|)/6^(3/2)
x^- = min(x,0)
w = J^- + K₄^- + L₄^-/4 + N₄^-/3
I_min = the lower endpoint of the enclosure of I on the exponent cell.
```

Here c=√(2/3) is the **local analysis** constant, distinct from the stability constant c=2.29·10^(-9). The letter h is likewise reused for the reference sum bound, the local circle damping, and one reduction expression. A formalisation should keep these distinct.

The reference inverse matrices in D11 are

```text
R_F^(-1) = (2^(2/3)/4) * [[3,-1,-1],[-1,3,-1],[-1,-1,3]]
R_B^(-1) = (2^(4/3)/16) * [[8,0,-4],[0,8,-4],[-4,-4,8]].
```

The combinatorial coefficient in A18 is

`h_(k,j)(m,U)=(-1)^j ∑_u ∏_{l=1}^k μ_l^(u_l)/(u_l!·(l!)^(u_l))`,

where the finite sum is over tuples `u∈(Z_{≥0})^k` satisfying `∑_{l=1}^k l u_l=k` and `∑_{l=1}^k u_l=j`, and `μ_l=mᵀU^l m/|m|²`. In this local expansion k∈{2,3,4,5} and j∈{1,…,k}; first variation is separately zero. The normalization by n=|m|²>0 is essential.
