/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_tail_group2`, Prove2Me theorem af85edd3-2f10-496a-934e-e1f24ffb5f2f
  https://prove2.me/theorems/af85edd3-2f10-496a-934e-e1f24ffb5f2f
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Proof used: accepted submission ed6c4981-736c-4721-a952-3412e2e79302 by Johan Mercedes,
  submitted 2026-10-27 22:48 UTC, accepted 2026-10-27 22:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_tail_group2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_tail_group2

theorem TaoFivePrimes.rh124p5_translation_tail_group2 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (50+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group2
