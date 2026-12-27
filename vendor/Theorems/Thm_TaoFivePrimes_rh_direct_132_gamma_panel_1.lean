/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_1`, Prove2Me theorem ffe07ecb-c00f-4ee0-a123-b129a2058c13
  https://prove2.me/theorems/ffe07ecb-c00f-4ee0-a123-b129a2058c13
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission cc9d4631-71c1-4347-955d-2f08c763f49b by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_1

theorem TaoFivePrimes.rh_direct_132_gamma_panel_1 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 1 m.val, RHDirect132Integer.gammaIm 1 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 1 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_1
