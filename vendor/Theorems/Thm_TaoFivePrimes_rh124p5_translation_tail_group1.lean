/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_tail_group1`, Prove2Me theorem 4a83e90f-ed32-4012-bc75-2f0bfb4be6a2
  https://prove2.me/theorems/4a83e90f-ed32-4012-bc75-2f0bfb4be6a2
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Proof used: accepted submission 1c7e3705-9c0a-4119-a320-7183a727f219 by Johan Mercedes,
  submitted 2026-10-27 22:48 UTC, accepted 2026-10-27 22:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_tail_group1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_tail_group1

theorem TaoFivePrimes.rh124p5_translation_tail_group1 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (45+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group1
