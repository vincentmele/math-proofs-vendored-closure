/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh110p5_translation_tail60`, Prove2Me theorem e9136cfc-da99-480c-9624-891ed7c50510
  https://prove2.me/theorems/e9136cfc-da99-480c-9624-891ed7c50510
Statement by Johan Mercedes, published 2026-10-27 19:19 UTC.
Proof used: accepted submission ad0ace5a-3cba-4016-ae89-18e0cce7214c by Johan Mercedes,
  submitted 2026-10-27 19:20 UTC, accepted 2026-10-27 19:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh110p5_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh110p5_translation_tail60

theorem TaoFivePrimes.rh110p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH272TranslationArithmetic.numerator 221 (10^36) (n.val+40)| ≤
      (RH272TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_translation_tail60
