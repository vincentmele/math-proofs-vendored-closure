/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_2`, Prove2Me theorem f5375012-f1d4-4ff5-9135-305ba39d2d7d
  https://prove2.me/theorems/f5375012-f1d4-4ff5-9135-305ba39d2d7d
Submission e21e1b1b-f6bd-4066-945f-2ab1990d155d by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_2`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 13 (40+m.val),
      RHDirect132Integer.gammaIm 13 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD (40+m.val) (0,0)) := by
  decide
