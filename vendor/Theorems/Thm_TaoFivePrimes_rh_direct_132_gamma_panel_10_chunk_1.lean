/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_10_chunk_1`, Prove2Me theorem e4eb3b5a-5624-4741-94bf-e96b849567f0
  https://prove2.me/theorems/e4eb3b5a-5624-4741-94bf-e96b849567f0
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission a5dc289f-b5d4-4c5a-8560-0371f145bff0 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_1

theorem TaoFivePrimes.rh_direct_132_gamma_panel_10_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 10 (20+m.val),
      RHDirect132Integer.gammaIm 10 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 2 []).getD (20+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10_chunk_1
