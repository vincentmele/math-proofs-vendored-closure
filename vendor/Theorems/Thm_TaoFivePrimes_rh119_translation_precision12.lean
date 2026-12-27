/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119_translation_precision12`, Prove2Me theorem b21604cc-4851-49e6-986f-8c6e9eec02ad
  https://prove2.me/theorems/b21604cc-4851-49e6-986f-8c6e9eec02ad
Statement by Johan Mercedes, published 2026-10-27 20:23 UTC.
Proof used: accepted submission 07445e58-6f11-45a8-9d95-59cbd685537e by Johan Mercedes,
  submitted 2026-10-27 20:35 UTC, accepted 2026-10-27 20:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119_translation_precision12.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119_translation_precision12

theorem TaoFivePrimes.rh119_translation_precision12 : ∀ n : Fin 40,
    (if n.val<20 then (1:ℤ) else if n.val<25 then 10
      else if n.val<30 then 10^4 else 10^8) *
      |(10^12:ℤ)*RH304TranslationArithmetic.numerator 238 (10^38) n.val-
        TaoFivePrimes_RH119RoundedCoefficients12.getD n.val 0*(RH304TranslationArithmetic.denominator:ℤ)| ≤
          (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12
