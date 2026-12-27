/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119_translation_precision12_20_29`, Prove2Me theorem 9e442960-1228-4d6c-94c2-cc3a780e7d57
  https://prove2.me/theorems/9e442960-1228-4d6c-94c2-cc3a780e7d57
Statement by Johan Mercedes, published 2026-10-27 20:31 UTC.
Proof used: accepted submission 450b92e1-6b10-4f9c-822c-622bad126ec2 by Johan Mercedes,
  submitted 2026-10-27 20:32 UTC, accepted 2026-10-27 20:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119_translation_precision12_20_29.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12_20_29`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119_translation_precision12_20_29

theorem TaoFivePrimes.rh119_translation_precision12_20_29 : ∀ n : Fin 10,
    let k := 20+n.val
    (if k<20 then (1:ℤ) else if k<25 then 10
      else if k<30 then 10^4 else 10^8) *
      |(10^12:ℤ)*RH304TranslationArithmetic.numerator 238 (10^38) k-
        TaoFivePrimes_RH119RoundedCoefficients12.getD k 0*(RH304TranslationArithmetic.denominator:ℤ)| ≤
          (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12_20_29
