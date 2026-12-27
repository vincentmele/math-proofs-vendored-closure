/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.logDeriv_finprod_canonicalFactor`, Prove2Me theorem 8ac81000-71af-46c2-bebb-00ac6f1ca588
  https://prove2.me/theorems/8ac81000-71af-46c2-bebb-00ac6f1ca588
Statement by Johan Mercedes, published 2026-10-28 07:44 UTC.
Proof used: accepted submission a3e32852-cf51-4a52-8d70-5f10648ee337 by Johan Mercedes,
  submitted 2026-10-28 07:44 UTC, accepted 2026-10-28 07:46 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_logDeriv_finprod_canonicalFactor.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_finprod_canonicalFactor`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_logDeriv_finprod_canonicalFactor
/- PHASE 4 (dVP frontier, BLASCHKE item (d1)): the log-derivative of the finite Blaschke product
   is the sum of the canonical-factor log-derivatives.

   Mirrors the monomial `DlvpHerglotz.logDeriv_prod_sub_zpow`, but with `canonicalFactor` in place of
   `(·-ρ)`.  For a finitely-supported integer exponent `n`, at a point `z` where each factor is
   differentiable and nonzero,

     `logDeriv (∏ᶠ_u (canonicalFactor R u)^{n u}) z = Σ_u (n u)·logDeriv (canonicalFactor R u) z`.

   Combined with `DlvpCanonicalLogDeriv.logDeriv_canonicalFactor`, each term expands to the Herglotz
   contribution `−(n u)/(z-u)` plus the bounded correction `−(n u)·conj u/(R²-conj u·z)`.  This is the
   Blaschke analog of the obligation-(i) Herglotz sum.  Function-agnostic.  conjecture1_proved = False.
-/


open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.logDeriv_finprod_canonicalFactor {R : ℝ} (n : ℂ → ℤ)
    (hn : (Function.support n).Finite) (z : ℂ)
    (hdiff : ∀ u ∈ hn.toFinset, DifferentiableAt ℂ (canonicalFactor R u) z)
    (hne : ∀ u ∈ hn.toFinset, canonicalFactor R u z ≠ 0) :
    logDeriv (∏ᶠ u, (canonicalFactor R u) ^ (n u)) z
      = ∑ u ∈ hn.toFinset, (n u : ℂ) * logDeriv (canonicalFactor R u) z := by p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_finprod_canonicalFactor
