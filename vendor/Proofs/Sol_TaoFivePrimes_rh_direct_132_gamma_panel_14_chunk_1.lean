/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_14_chunk_1`, Prove2Me theorem c0308b77-30e6-47a5-a12b-bc6dfb7eb435
  https://prove2.me/theorems/c0308b77-30e6-47a5-a12b-bc6dfb7eb435
Submission 29926bc0-56c8-401a-9188-efb460a90727 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_14_chunk_1`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_14_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 14 (20+m.val),
      RHDirect132Integer.gammaIm 14 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 2 []).getD (20+m.val) (0,0)) := by
  decide
