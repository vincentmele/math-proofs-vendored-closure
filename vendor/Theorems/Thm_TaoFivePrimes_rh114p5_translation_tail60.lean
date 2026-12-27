/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh114p5_translation_tail60`, Prove2Me theorem ec92c74b-8419-4a1e-83ad-a9741ba7387e
  https://prove2.me/theorems/ec92c74b-8419-4a1e-83ad-a9741ba7387e
Statement by Johan Mercedes, published 2026-10-27 19:52 UTC.
Proof used: accepted submission d3d29972-5b49-4f09-bd88-a54ac791c830 by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh114p5_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh114p5_translation_tail60

theorem TaoFivePrimes.rh114p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH304TranslationArithmetic.numerator 229 (10^37) (n.val+40)| ≤
      (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_translation_tail60
