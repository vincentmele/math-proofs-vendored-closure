/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `ZeroFreeBridge.logDeriv_canonicalFactor`, Prove2Me theorem e5c630d4-3010-4dbf-9645-ce196ff9be6d
  https://prove2.me/theorems/e5c630d4-3010-4dbf-9645-ce196ff9be6d
Submission c9992aff-e4f3-4ebe-9e55-84e50b42f407 by Johan Mercedes,
  submitted 2026-10-28 07:44 UTC, accepted 2026-10-28 07:46 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:46 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_ZeroFreeBridge_logDeriv_canonicalFactor`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib

/- PHASE 4 (dVP frontier, BLASCHKE item (d) FOUNDATION): the log-derivative of the canonical factor.

   Item (d) revises the obligation-(i) Herglotz sum from the monomial `1/(z-ρ)` to the canonical
   (Blaschke) factor.  `canonicalFactor R w z = (R² - conj w · z)/(R(z-w))` is a ratio of affine
   functions, so its log-derivative is the difference of the two affine log-derivatives:

     `logDeriv (canonicalFactor R w) z = -conj w/(R² - conj w · z) - 1/(z-w)`.

   The `-1/(z-w)` term is exactly the monomial Herglotz contribution (with sign fixed by the
   `-divisor` exponent in the Blaschke product); the extra `-conj w/(R² - conj w · z)` term is the
   BOUNDED correction (its pole `R²/conj w` lies OUTSIDE the disk), which gets absorbed into the
   O(L) entire-part bound.  Function-agnostic.  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge


theorem _root_.P2MRelease.sol_ZeroFreeBridge_logDeriv_canonicalFactor {R : ℝ} {w z : ℂ} (hR : R ≠ 0)
    (hnum : (R : ℂ) ^ 2 - (starRingEnd ℂ) w * z ≠ 0) (hzw : z - w ≠ 0) :
    logDeriv (canonicalFactor R w) z
      = -(starRingEnd ℂ) w / ((R : ℂ) ^ 2 - (starRingEnd ℂ) w * z) - 1 / (z - w) := by
  have hRc : (R : ℂ) ≠ 0 := by exact_mod_cast hR
  have hden_ne : (R : ℂ) * (z - w) ≠ 0 := mul_ne_zero hRc hzw
  -- derivative VALUES of the two affine pieces (no HasDerivAt annotation ⟹ no module diamond).
  have d1 : deriv (fun z : ℂ => (R : ℂ) ^ 2 - (starRingEnd ℂ) w * z) z = -(starRingEnd ℂ) w := by
    simp
  have d2 : deriv (fun z : ℂ => (R : ℂ) * (z - w)) z = (R : ℂ) := by
    simp
  rw [canonicalFactor_def, logDeriv_div z hnum hden_ne (by fun_prop) (by fun_prop),
    logDeriv_apply, logDeriv_apply, d1, d2]
  have hsimp : (R : ℂ) / ((R : ℂ) * (z - w)) = 1 / (z - w) := by
    rw [mul_comm]; field_simp
  rw [hsimp]
