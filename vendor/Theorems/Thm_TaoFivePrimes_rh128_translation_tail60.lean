/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_tail60`, Prove2Me theorem 54407ed5-d9ad-4d84-b69a-6e0bbc5b611a
  https://prove2.me/theorems/54407ed5-d9ad-4d84-b69a-6e0bbc5b611a
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission ea8f45e6-caca-4097-a37f-25b3b03d21ae by Johan Mercedes,
  submitted 2026-10-27 23:12 UTC, accepted 2026-10-27 23:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_tail60

theorem TaoFivePrimes.rh128_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH336TranslationArithmetic.numerator 256 (10^41) (n.val+40)| ≤
      (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_tail60
