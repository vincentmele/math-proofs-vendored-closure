/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_panel_9_chunk_2`, Prove2Me theorem 78142b7f-a6d9-43ff-b8a1-9f23195f7371
  https://prove2.me/theorems/78142b7f-a6d9-43ff-b8a1-9f23195f7371
Submission f55dfe1c-a482-441b-8628-643a38c79204 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-12-20 17:22 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_2`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib

set_option maxRecDepth 400000
set_option maxHeartbeats 4000000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 9 (40+m.val),
      RHDirect132Integer.gammaIm 9 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 1 []).getD (40+m.val) (0,0)) := by
  decide
