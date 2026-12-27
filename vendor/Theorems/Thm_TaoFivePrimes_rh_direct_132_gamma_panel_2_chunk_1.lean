/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_1`, Prove2Me theorem 8b8286e1-a9af-45df-9cb4-ec454d7a6cc0
  https://prove2.me/theorems/8b8286e1-a9af-45df-9cb4-ec454d7a6cc0
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission 56260859-e062-4a36-974a-3867a13e04db by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_1

theorem TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 2 (20+m.val),
      RHDirect132Integer.gammaIm 2 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 2 []).getD (20+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_1
