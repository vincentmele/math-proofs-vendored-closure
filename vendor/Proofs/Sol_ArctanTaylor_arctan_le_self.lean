/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `ArctanTaylor.arctan_le_self`, Prove2Me theorem b7ef6388-36d0-4236-95fb-869427f0e304
  https://prove2.me/theorems/b7ef6388-36d0-4236-95fb-869427f0e304
Submission 38db9b1a-93b0-4f09-8930-569b9a8f242c by Johan Mercedes,
  submitted 2026-10-28 03:35 UTC, accepted 2026-10-28 03:36 UTC.
Statement by Johan Mercedes, published 2026-10-28 03:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 03:36 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_ArctanTaylor_arctan_le_self`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Analysis.Calculus.Deriv.MeanValue
/-  ArctanTaylor.lean -- ANDÚRIL A4 θ-value instrument: the reusable arctan Taylor bracket.

    The θ-value route (`ThetaValue.lean`) needs, for the Euler/Weierstrass series
    `Im log Γ(x+iy) = y·log n − Σ_k arctan(y/(x+k))` (limit form), a KERNEL box for each
    `arctan(y/(x+k))`.  This file is the reusable arctan instrument that produces those boxes,
    with NO numeric hypotheses and NO special-function anchors (no ψ, no Γ).

    ## The instrument.

    For `u ≥ 0` and any truncation order `N`,

        |arctan u − atanPS u N| ≤ u^(2N+1)/(2N+1),        atanPS u N = Σ_{j<N} (−1)^j u^(2j+1)/(2j+1).

    This is the alternating Taylor bracket, proved RIGOROUSLY from the integral representation
    `arctan u = ∫₀ᵘ (1+t²)⁻¹` (Mathlib `integral_inv_one_add_sq`) via the finite geometric
    identity `(1+t²)⁻¹ = Σ_{j<N}(−t²)^j + (−t²)^N/(1+t²)` and the elementary remainder bound
    `|∫₀ᵘ (−t²)^N/(1+t²)| ≤ ∫₀ᵘ t^(2N) = u^(2N+1)/(2N+1)`.

    Two cheap corollaries used by the tail machinery (elementary, no integral):
      * `arctan_le_self`        : `arctan u ≤ u`               (0 ≤ u)
      * `self_sub_cube_le_arctan`: `u − u³/3 ≤ arctan u`       (0 ≤ u)

    All lemmas are GENERAL in `(u, N)` — the ThetaValue driver instantiates them per term.
    Guarded: `#print axioms arctan_bracket` = {propext, Classical.choice, Quot.sound}.

    conjecture1_proved = False.  A rigorous elementary arctan enclosure, a building block, NOT a
    proof of anything about ζ.
-/





open Real intervalIntegral MeasureTheory

section
namespace ArctanTaylor
end ArctanTaylor
open ArctanTaylor



/-! ### The integral representation split. -/





/-! ### The remainder bound. -/



/-! ### THE INSTRUMENT: the two-sided arctan Taylor bracket. -/



/-! ### Elementary corollaries (no integral) for the far-tail machinery. -/


theorem _root_.P2MRelease.sol_ArctanTaylor_arctan_le_self {u : ℝ} (hu : 0 ≤ u) : arctan u ≤ u := by
  set g : ℝ → ℝ := fun y => y - arctan y with hg
  have hderiv : ∀ x, HasDerivAt g (1 - 1/(1+x^2)) x := fun x =>
    (hasDerivAt_id x).sub (Real.hasDerivAt_arctan x)
  have hmono : Monotone g := by
    apply monotone_of_deriv_nonneg
    · exact fun x => (hderiv x).differentiableAt
    · intro x
      rw [(hderiv x).deriv]
      have hpos : (0:ℝ) < 1 + x^2 := by positivity
      rw [sub_nonneg, div_le_one hpos]; nlinarith [sq_nonneg x]
  have := hmono hu
  simp only [hg, arctan_zero, sub_zero] at this
  linarith
