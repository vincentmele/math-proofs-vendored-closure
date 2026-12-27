/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123_translation_tail_group0`, Prove2Me theorem 001152bb-c7b4-44d7-acdf-4bc36c362dc8
  https://prove2.me/theorems/001152bb-c7b4-44d7-acdf-4bc36c362dc8
Statement by Johan Mercedes, published 2026-10-27 22:35 UTC.
Proof used: accepted submission cbc553c1-b3b7-475c-97ca-43bee18a2b14 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123_translation_tail_group0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail_group0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123_translation_tail_group0

theorem TaoFivePrimes.rh123_translation_tail_group0 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 246 (10^40) (40+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_tail_group0
