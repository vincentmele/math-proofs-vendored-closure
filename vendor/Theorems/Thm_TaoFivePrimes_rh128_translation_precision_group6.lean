/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_translation_precision_group6`, Prove2Me theorem 75552d47-48b1-41fa-91aa-48cb744b7281
  https://prove2.me/theorems/75552d47-48b1-41fa-91aa-48cb744b7281
Statement by Johan Mercedes, published 2026-10-27 23:10 UTC.
Proof used: accepted submission fb01c1df-4780-48b0-8aa9-913b2532fe0c by Johan Mercedes,
  submitted 2026-10-27 23:11 UTC, accepted 2026-10-27 23:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_translation_precision_group6.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group6`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH336TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_translation_precision_group6

theorem TaoFivePrimes.rh128_translation_precision_group6 : ∀ n : Fin 5,
    let k := 30+n.val
    (if k<22 then (1:ℤ) else if k<25 then 5 else if k<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH336TranslationArithmetic.numerator 256 (10^41) k-
        TaoFivePrimes_RH128RoundedCoefficients14.getD k 0*(RH336TranslationArithmetic.denominator:ℤ)| ≤
          (RH336TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_translation_precision_group6
