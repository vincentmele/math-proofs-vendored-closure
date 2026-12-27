/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_1`, Prove2Me theorem b190e96b-3c21-4657-be12-9ed61c7249df
  https://prove2.me/theorems/b190e96b-3c21-4657-be12-9ed61c7249df
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission d83b4e44-d120-4b39-8fda-5a30a6ea7306 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_1

theorem TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 13 (20+m.val),
      RHDirect132Integer.gammaIm 13 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD (20+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_13_chunk_1
