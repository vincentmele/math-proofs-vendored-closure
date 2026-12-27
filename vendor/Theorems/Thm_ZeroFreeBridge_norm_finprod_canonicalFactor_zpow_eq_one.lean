/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.norm_finprod_canonicalFactor_zpow_eq_one`, Prove2Me theorem cbd12fe4-03ab-4ee7-9a0b-1071684e588d
  https://prove2.me/theorems/cbd12fe4-03ab-4ee7-9a0b-1071684e588d
Statement by Johan Mercedes, published 2026-10-28 07:46 UTC.
Proof used: accepted submission c364e60c-83f1-4eca-8608-be5368278548 by Johan Mercedes,
  submitted 2026-10-28 07:46 UTC, accepted 2026-10-28 07:47 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_norm_finprod_canonicalFactor_zpow_eq_one.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_finprod_canonicalFactor_zpow_eq_one`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_norm_finprod_canonicalFactor_zpow_eq_one
/- PHASE 4 (dVP frontier, BLASCHKE correction): the finite Blaschke product has modulus 1 on the
   sphere — the fact that removes the lossy AP term.

   The monomial factorization `ζ = ∏(·-ρ)^m · g` fails to give `M' = O(L)`: near a boundary zero the
   decomposition `log‖g‖ = log‖ζ‖ - log‖P‖` throws away a cancellation, so `AP` blows up.  The
   classical fix uses BLASCHKE factors, and Mathlib already has them:
   `canonicalFactor R w z = (R² - conj w · z)/(R(z-w))` (`Analysis/Complex/CanonicalDecomposition`),
   with `‖canonicalFactor R w z‖ = 1` for `z ∈ sphere 0 R`, `w ∈ ball 0 R`
   (`norm_canonicalFactor_eval_circle_eq_one`), and the full decomposition `MeromorphicOn.exists_
   canonicalDecomp`: `f =ᶠ (∏ᶠ_u canonicalFactor^{-divisor u}) • g` with `g` zero-free on the ball.

   This file lifts the single-factor modulus-1 fact to the whole finite product: for a finitely
   supported exponent `n` with support in `ball 0 R`,
     `‖(∏ᶠ_u (canonicalFactor R u)^{n u}) z‖ = 1`   for   `z ∈ sphere 0 R`.
   Consequently `‖f‖ = ‖g‖` on the sphere (up to the codiscrete exceptional set) — so the boundary
   `M'` is `sup log‖f‖ - log‖g c‖ = O(L)` with NO zero-factor term.  conjecture1_proved = False.
-/


open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.norm_finprod_canonicalFactor_zpow_eq_one {R : ℝ} (n : ℂ → ℤ)
    (hn : (Function.support n).Finite)
    (hsupp : ∀ u ∈ hn.toFinset, u ∈ ball (0 : ℂ) R)
    {z : ℂ} (hz : z ∈ sphere (0 : ℂ) R) :
    ‖(∏ᶠ u, (canonicalFactor R u) ^ (n u)) z‖ = 1 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_finprod_canonicalFactor_zpow_eq_one
