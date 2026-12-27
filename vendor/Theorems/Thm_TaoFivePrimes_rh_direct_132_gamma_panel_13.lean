/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_13`, Prove2Me theorem 45553d92-eed3-456a-a59a-8ae78715b564
  https://prove2.me/theorems/45553d92-eed3-456a-a59a-8ae78715b564
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission d9e3f635-a350-4026-b806-b205de66c3f2 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_13.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_13

theorem TaoFivePrimes.rh_direct_132_gamma_panel_13 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 13 m.val, RHDirect132Integer.gammaIm 13 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13
