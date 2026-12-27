/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123_translation_tail60`, Prove2Me theorem 94451873-8c9e-45d4-a581-a222bbd44d02
  https://prove2.me/theorems/94451873-8c9e-45d4-a581-a222bbd44d02
Statement by Johan Mercedes, published 2026-10-27 22:35 UTC.
Proof used: accepted submission 4e40e7eb-69df-4e4e-8650-7a86035916b2 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123_translation_tail60

theorem TaoFivePrimes.rh123_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 246 (10^40) (n.val+40)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail60
