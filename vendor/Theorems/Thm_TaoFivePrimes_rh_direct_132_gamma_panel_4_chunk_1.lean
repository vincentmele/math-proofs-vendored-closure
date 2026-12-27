/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_1`, Prove2Me theorem 836eff50-9de3-4880-9e37-c869cf442b5a
  https://prove2.me/theorems/836eff50-9de3-4880-9e37-c869cf442b5a
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission 0cf1099c-c7dd-4976-84e8-47817f10a791 by もち,
  submitted 2026-12-20 17:21 UTC, accepted 2026-12-20 17:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_1

theorem TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 4 (20+m.val),
      RHDirect132Integer.gammaIm 4 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 0 []).getD (20+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_4_chunk_1
