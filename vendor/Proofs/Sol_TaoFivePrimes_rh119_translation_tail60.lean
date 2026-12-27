/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh119_translation_tail60`, Prove2Me theorem 82ce8b54-dfae-4cee-858f-ef2fcd524823
  https://prove2.me/theorems/82ce8b54-dfae-4cee-858f-ef2fcd524823
Submission 6a6b3aeb-bb17-4d45-bdbc-877cc4b58774 by Johan Mercedes,
  submitted 2026-10-27 20:24 UTC, accepted 2026-10-27 20:27 UTC.
Statement by Johan Mercedes, published 2026-10-27 20:23 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 20:27 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh119_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact bounds for translated moment coefficients of degrees 40--59. -/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh119_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH304TranslationArithmetic.numerator 238 (10^38) (n.val+40)| ≤
      (RH304TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
