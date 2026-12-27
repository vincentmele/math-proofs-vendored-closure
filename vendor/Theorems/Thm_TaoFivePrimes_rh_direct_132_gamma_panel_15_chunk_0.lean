/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_15_chunk_0`, Prove2Me theorem 34709cf6-7995-48b2-aaf0-da007eefd8f6
  https://prove2.me/theorems/34709cf6-7995-48b2-aaf0-da007eefd8f6
Statement by Johan Mercedes, published 2026-10-28 00:09 UTC.
Proof used: accepted submission 051a8882-7629-4300-ad7f-0e200b1475b1 by もち,
  submitted 2026-12-20 17:20 UTC, accepted 2026-12-20 17:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_15_chunk_0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_15_chunk_0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_15_chunk_0

theorem TaoFivePrimes.rh_direct_132_gamma_panel_15_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 15 (0+m.val),
      RHDirect132Integer.gammaIm 15 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 3 []).getD (0+m.val) (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_15_chunk_0
