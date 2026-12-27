/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_11_chunk_0`, Prove2Me theorem 18d4129b-9955-46c5-9f51-515c9ef6246f
  https://prove2.me/theorems/18d4129b-9955-46c5-9f51-515c9ef6246f
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission 76970aa6-d37b-4fdb-b60a-8b2edcf5875f by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_0

theorem TaoFivePrimes.rh_direct_132_gamma_panel_11_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 11 (0+m.val),
      RHDirect132Integer.gammaIm 11 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 3 []).getD (0+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_0
