/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh110p5_translation_precision`, Prove2Me theorem 58e4e0e7-ce50-4832-9b54-e8a084889a2d
  https://prove2.me/theorems/58e4e0e7-ce50-4832-9b54-e8a084889a2d
Submission 76c6262e-ec68-45ff-9394-9318349e2ca9 by Johan Mercedes,
  submitted 2026-10-27 19:20 UTC, accepted 2026-10-27 19:28 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:28 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh110p5_translation_precision`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact tiered translation certificate at height 110.5. The analytic
Mellin foundations are due to sometik179 and Gabewhigham. -/
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh110p5_translation_precision : ∀ n : Fin 40,
    (if n.val<20 then (1:ℤ) else if n.val<25 then 1000
      else if n.val<30 then 10^8 else 10^12) *
      |(10^8:ℤ)*RH272TranslationArithmetic.numerator 221 (10^36) n.val-
        TaoFivePrimes_RH110p5RoundedCoefficients.getD n.val 0*(RH272TranslationArithmetic.denominator:ℤ)| ≤
          (RH272TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
