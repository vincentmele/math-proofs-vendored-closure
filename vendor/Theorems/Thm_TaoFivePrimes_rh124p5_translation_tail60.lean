/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_tail60`, Prove2Me theorem 1282f4f3-0cf6-4dea-a82e-fd979b2d4b9c
  https://prove2.me/theorems/1282f4f3-0cf6-4dea-a82e-fd979b2d4b9c
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Proof used: accepted submission 00fa46e9-9763-4232-ab83-0250306e0985 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_tail60

theorem TaoFivePrimes.rh124p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (n.val+40)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail60
