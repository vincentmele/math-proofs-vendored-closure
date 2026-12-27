/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh110p5_translation_tail60`, Prove2Me theorem e9136cfc-da99-480c-9624-891ed7c50510
  https://prove2.me/theorems/e9136cfc-da99-480c-9624-891ed7c50510
Submission ad0ace5a-3cba-4016-ae89-18e0cce7214c by Johan Mercedes,
  submitted 2026-10-27 19:20 UTC, accepted 2026-10-27 19:23 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:19 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:23 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh110p5_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact bounds for translated moment coefficients of degrees 40--59. -/
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh110p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH272TranslationArithmetic.numerator 221 (10^36) (n.val+40)| ≤
      (RH272TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
