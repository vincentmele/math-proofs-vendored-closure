/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119_translation_precision12_0_9`, Prove2Me theorem 346514df-d7e3-443d-b01d-378e1dd48e40
  https://prove2.me/theorems/346514df-d7e3-443d-b01d-378e1dd48e40
Statement by Johan Mercedes, published 2026-10-27 20:31 UTC.
Proof used: accepted submission 92da9d51-69bf-467b-8c45-ae69ddc9d50f by Johan Mercedes,
  submitted 2026-10-27 20:32 UTC, accepted 2026-10-27 20:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119_translation_precision12_0_9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12_0_9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119_translation_precision12_0_9

theorem TaoFivePrimes.rh119_translation_precision12_0_9 : ∀ n : Fin 10,
    let k := 0+n.val
    (if k<20 then (1:ℤ) else if k<25 then 10
      else if k<30 then 10^4 else 10^8) *
      |(10^12:ℤ)*RH304TranslationArithmetic.numerator 238 (10^38) k-
        TaoFivePrimes_RH119RoundedCoefficients12.getD k 0*(RH304TranslationArithmetic.denominator:ℤ)| ≤
          (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_precision12_0_9
