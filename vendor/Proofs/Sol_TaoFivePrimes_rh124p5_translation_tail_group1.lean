/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh124p5_translation_tail_group1`, Prove2Me theorem 4a83e90f-ed32-4012-bc75-2f0bfb4be6a2
  https://prove2.me/theorems/4a83e90f-ed32-4012-bc75-2f0bfb4be6a2
Submission 1c7e3705-9c0a-4119-a320-7183a727f219 by Johan Mercedes,
  submitted 2026-10-27 22:48 UTC, accepted 2026-10-27 22:49 UTC.
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 22:49 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group1`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group1 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (45+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
