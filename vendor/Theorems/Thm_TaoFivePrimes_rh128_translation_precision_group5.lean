/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_precision_group5`, Prove2Me theorem bef468b6-00f4-4299-8ab0-ec02878ef79a
  https://prove2.me/theorems/bef468b6-00f4-4299-8ab0-ec02878ef79a
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission 6ed5ee2c-008b-4426-ace5-7bddecdb731b by Johan Mercedes,
  submitted 2026-10-27 23:11 UTC, accepted 2026-10-27 23:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_precision_group5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_precision_group5

theorem TaoFivePrimes.rh128_translation_precision_group5 : ∀ n : Fin 5,
    let k := 25+n.val
    (if k<22 then (1:ℤ) else if k<25 then 5 else if k<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH336TranslationArithmetic.numerator 256 (10^41) k-
        TaoFivePrimes_RH128RoundedCoefficients14.getD k 0*(RH336TranslationArithmetic.denominator:ℤ)| ≤
          (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group5
