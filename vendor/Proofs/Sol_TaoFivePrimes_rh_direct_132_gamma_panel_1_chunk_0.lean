/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_1_chunk_0`, Prove2Me theorem 958cbf44-7c7a-44dd-82f1-4dc175c6b5da
  https://prove2.me/theorems/958cbf44-7c7a-44dd-82f1-4dc175c6b5da
Submission a6fd89aa-62b9-4ff2-a58a-8341deb25a3c by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:21 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:21 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_1_chunk_0`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_1_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 1 (0+m.val),
      RHDirect132Integer.gammaIm 1 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 1 []).getD (0+m.val) (0,0)) := by
  decide
