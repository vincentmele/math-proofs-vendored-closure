/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_0`, Prove2Me theorem 945f5c19-c396-431d-9734-73fc6e0069f8
  https://prove2.me/theorems/945f5c19-c396-431d-9734-73fc6e0069f8
Submission ea78cd86-69d0-4b99-99d2-77b4eb943e2f by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_0`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 13 (0+m.val),
      RHDirect132Integer.gammaIm 13 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD (0+m.val) (0,0)) := by
  decide
