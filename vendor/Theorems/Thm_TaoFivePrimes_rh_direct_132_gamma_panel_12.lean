/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_12`, Prove2Me theorem a9527b74-e95d-4773-82b5-010bfb0efeb5
  https://prove2.me/theorems/a9527b74-e95d-4773-82b5-010bfb0efeb5
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission 26a90458-fcdd-4510-88ff-433c7c5a761f by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_12.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_12`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_12

theorem TaoFivePrimes.rh_direct_132_gamma_panel_12 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 12 m.val, RHDirect132Integer.gammaIm 12 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 0 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_12
