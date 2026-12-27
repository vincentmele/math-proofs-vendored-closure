/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_0`, Prove2Me theorem 85bdb136-0182-4f33-9247-14fc67c9644e
  https://prove2.me/theorems/85bdb136-0182-4f33-9247-14fc67c9644e
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission e9082d5d-1943-4947-8fcc-828b837e055b by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0

theorem TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 4 (0+m.val),
      RHDirect132Integer.gammaIm 4 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 0 []).getD (0+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_0
