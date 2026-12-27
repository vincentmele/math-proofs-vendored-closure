/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh128_translation_tail_group1`, Prove2Me theorem 861c633a-cda9-4a24-b858-013273f95d2d
  https://prove2.me/theorems/861c633a-cda9-4a24-b858-013273f95d2d
Submission 2f556489-b1cb-4f7d-9b13-fb5ee554c2e0 by Johan Mercedes,
  submitted 2026-10-27 23:11 UTC, accepted 2026-10-27 23:13 UTC.
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh128_translation_tail_group1`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh128_translation_tail_group1 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH336TranslationArithmetic.numerator 256 (10^41) (45+n.val)| ≤
      (RH336TranslationArithmetic.denominator:ℤ) := by
  intro n
  fin_cases n <;> decide +kernel
