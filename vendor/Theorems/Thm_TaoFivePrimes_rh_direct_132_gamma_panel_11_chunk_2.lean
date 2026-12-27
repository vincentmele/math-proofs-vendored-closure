/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_11_chunk_2`, Prove2Me theorem bb6b17dc-a311-4bb6-baba-f1dc55a2a37b
  https://prove2.me/theorems/bb6b17dc-a311-4bb6-baba-f1dc55a2a37b
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission a09098c5-ad0a-42c0-8a24-c6babfbdb710 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_2

theorem TaoFivePrimes.rh_direct_132_gamma_panel_11_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 11 (40+m.val),
      RHDirect132Integer.gammaIm 11 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 3 []).getD (40+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11_chunk_2
