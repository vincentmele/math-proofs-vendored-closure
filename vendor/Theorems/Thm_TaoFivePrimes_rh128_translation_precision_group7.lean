/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_precision_group7`, Prove2Me theorem b656062d-ad62-4d7b-af56-4085ba6ec7eb
  https://prove2.me/theorems/b656062d-ad62-4d7b-af56-4085ba6ec7eb
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission db0f6096-674b-4159-b3ef-f09f453f3e84 by Johan Mercedes,
  submitted 2026-10-27 23:11 UTC, accepted 2026-10-27 23:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_precision_group7.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group7`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_precision_group7

theorem TaoFivePrimes.rh128_translation_precision_group7 : ∀ n : Fin 5,
    let k := 35+n.val
    (if k<22 then (1:ℤ) else if k<25 then 5 else if k<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH336TranslationArithmetic.numerator 256 (10^41) k-
        TaoFivePrimes_RH128RoundedCoefficients14.getD k 0*(RH336TranslationArithmetic.denominator:ℤ)| ≤
          (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group7
