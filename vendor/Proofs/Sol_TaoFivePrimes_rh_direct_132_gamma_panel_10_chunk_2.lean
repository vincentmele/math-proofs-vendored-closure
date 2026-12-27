/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_10_chunk_2`, Prove2Me theorem 91744079-7e8b-4f94-8ea4-55e3dda3f5f0
  https://prove2.me/theorems/91744079-7e8b-4f94-8ea4-55e3dda3f5f0
Submission 01649016-3330-4b8e-a41b-855aa39c1e8b by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_2`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 10 (40+m.val),
      RHDirect132Integer.gammaIm 10 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 2 []).getD (40+m.val) (0,0)) := by
  decide
