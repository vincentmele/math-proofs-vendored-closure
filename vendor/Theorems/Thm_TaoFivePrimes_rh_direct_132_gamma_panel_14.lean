/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_14`, Prove2Me theorem 1a9acbd7-cd17-4f2d-bd12-5b3226277441
  https://prove2.me/theorems/1a9acbd7-cd17-4f2d-bd12-5b3226277441
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission a3ab89a5-8c76-44d7-b45e-39b89db2ae23 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_14

theorem TaoFivePrimes.rh_direct_132_gamma_panel_14 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 14 m.val, RHDirect132Integer.gammaIm 14 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 2 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_14
