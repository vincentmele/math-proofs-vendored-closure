/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123_translation_tail_group1`, Prove2Me theorem 946ffed3-be2f-4b97-8c97-084dfc99bee3
  https://prove2.me/theorems/946ffed3-be2f-4b97-8c97-084dfc99bee3
Statement by Johan Mercedes, published 2026-10-27 22:35 UTC.
Proof used: accepted submission f71a2afe-0472-40cc-ba47-8f8d658e8ed0 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123_translation_tail_group1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail_group1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123_translation_tail_group1

theorem TaoFivePrimes.rh123_translation_tail_group1 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 246 (10^40) (45+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail_group1
