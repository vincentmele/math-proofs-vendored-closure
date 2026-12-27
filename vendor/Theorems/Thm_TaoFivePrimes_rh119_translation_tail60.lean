/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119_translation_tail60`, Prove2Me theorem 82ce8b54-dfae-4cee-858f-ef2fcd524823
  https://prove2.me/theorems/82ce8b54-dfae-4cee-858f-ef2fcd524823
Statement by Johan Mercedes, published 2026-10-27 20:23 UTC.
Proof used: accepted submission 6a6b3aeb-bb17-4d45-bdbc-877cc4b58774 by Johan Mercedes,
  submitted 2026-10-27 20:24 UTC, accepted 2026-10-27 20:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119_translation_tail60

theorem TaoFivePrimes.rh119_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH304TranslationArithmetic.numerator 238 (10^38) (n.val+40)| ≤
      (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_translation_tail60
