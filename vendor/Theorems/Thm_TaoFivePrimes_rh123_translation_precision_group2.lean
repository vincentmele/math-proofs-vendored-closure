/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123_translation_precision_group2`, Prove2Me theorem d246b818-b3f7-4b31-a709-821b586e1ddb
  https://prove2.me/theorems/d246b818-b3f7-4b31-a709-821b586e1ddb
Statement by Johan Mercedes, published 2026-10-27 22:35 UTC.
Proof used: accepted submission 844beb5d-d5e4-4a57-8040-54d392432aa5 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123_translation_precision_group2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_precision_group2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123_translation_precision_group2

theorem TaoFivePrimes.rh123_translation_precision_group2 : ∀ n : Fin 5,
    let k := 10+n.val
    (if k<20 then (1:ℤ) else if k<25 then 10 else if k<30 then 10^4 else 10^8) *
      |(10^12:ℤ)*RH320TranslationArithmetic.numerator 246 (10^40) k-
        TaoFivePrimes_RH123RoundedCoefficients12.getD k 0*(RH320TranslationArithmetic.denominator:ℤ)| ≤
          (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_translation_precision_group2
