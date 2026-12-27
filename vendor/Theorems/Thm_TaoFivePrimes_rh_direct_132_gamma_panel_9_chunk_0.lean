/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_9_chunk_0`, Prove2Me theorem c8754bb2-c515-44b1-8f80-fea4fa7dd98f
  https://prove2.me/theorems/c8754bb2-c515-44b1-8f80-fea4fa7dd98f
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission b58bffae-b6d4-44d1-80f7-52826a2c52dd by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_0

theorem TaoFivePrimes.rh_direct_132_gamma_panel_9_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 9 (0+m.val),
      RHDirect132Integer.gammaIm 9 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 1 []).getD (0+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9_chunk_0
