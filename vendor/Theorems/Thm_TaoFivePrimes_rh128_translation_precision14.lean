/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_precision14`, Prove2Me theorem a308c539-fa75-402f-be73-ac10d04fd069
  https://prove2.me/theorems/a308c539-fa75-402f-be73-ac10d04fd069
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission 24f8a2a9-3668-4b4e-aa09-ba45708e1fe4 by Johan Mercedes,
  submitted 2026-10-27 23:12 UTC, accepted 2026-10-27 23:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_precision14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_precision14

theorem TaoFivePrimes.rh128_translation_precision14 : ∀ n : Fin 40,
    (if n.val<22 then (1:ℤ) else if n.val<25 then 5 else if n.val<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH336TranslationArithmetic.numerator 256 (10^41) n.val-
        TaoFivePrimes_RH128RoundedCoefficients14.getD n.val 0*(RH336TranslationArithmetic.denominator:ℤ)| ≤
          (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision14
