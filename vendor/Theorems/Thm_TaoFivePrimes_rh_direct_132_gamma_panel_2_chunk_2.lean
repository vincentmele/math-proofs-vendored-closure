/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_2`, Prove2Me theorem ca57d04b-c0bc-4a55-b957-e27fe01a1033
  https://prove2.me/theorems/ca57d04b-c0bc-4a55-b957-e27fe01a1033
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission d15cabbb-4b3a-4994-a684-63cd57b04ccd by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_2

theorem TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 2 (40+m.val),
      RHDirect132Integer.gammaIm 2 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 2 []).getD (40+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_2_chunk_2
