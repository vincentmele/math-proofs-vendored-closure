/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_0`, Prove2Me theorem 85bdb136-0182-4f33-9247-14fc67c9644e
  https://prove2.me/theorems/85bdb136-0182-4f33-9247-14fc67c9644e
Submission e9082d5d-1943-4947-8fcc-828b837e055b by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:21 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:21 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 4 (0+m.val),
      RHDirect132Integer.gammaIm 4 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 0 []).getD (0+m.val) (0,0)) := by
  decide
