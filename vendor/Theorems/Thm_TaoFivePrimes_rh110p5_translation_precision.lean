/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh110p5_translation_precision`, Prove2Me theorem 58e4e0e7-ce50-4832-9b54-e8a084889a2d
  https://prove2.me/theorems/58e4e0e7-ce50-4832-9b54-e8a084889a2d
Statement by Johan Mercedes, published 2026-10-27 19:19 UTC.
Proof used: accepted submission 76c6262e-ec68-45ff-9394-9318349e2ca9 by Johan Mercedes,
  submitted 2026-10-27 19:20 UTC, accepted 2026-10-27 19:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh110p5_translation_precision.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_translation_precision`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH272TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh110p5_translation_precision

theorem TaoFivePrimes.rh110p5_translation_precision : ∀ n : Fin 40,
    (if n.val<20 then (1:ℤ) else if n.val<25 then 1000
      else if n.val<30 then 10^8 else 10^12) *
      |(10^8:ℤ)*RH272TranslationArithmetic.numerator 221 (10^36) n.val-
        TaoFivePrimes_RH110p5RoundedCoefficients.getD n.val 0*(RH272TranslationArithmetic.denominator:ℤ)| ≤
          (RH272TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh110p5_translation_precision
