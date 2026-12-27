/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_tail_group2`, Prove2Me theorem cf268451-5d12-4881-916b-6feff6fa7c1a
  https://prove2.me/theorems/cf268451-5d12-4881-916b-6feff6fa7c1a
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission 138fcb00-6984-4b3c-96ba-8609584c8dbb by Johan Mercedes,
  submitted 2026-10-27 23:11 UTC, accepted 2026-10-27 23:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_tail_group2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_tail_group2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_tail_group2

theorem TaoFivePrimes.rh128_translation_tail_group2 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH336TranslationArithmetic.numerator 256 (10^41) (50+n.val)| ≤
      (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_tail_group2
