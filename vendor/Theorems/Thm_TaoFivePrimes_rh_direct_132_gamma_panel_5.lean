/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_5`, Prove2Me theorem ab9125e0-0ff3-47b7-b862-98cd56674eed
  https://prove2.me/theorems/ab9125e0-0ff3-47b7-b862-98cd56674eed
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission 8ec31749-a4ca-4e73-8c38-34d81cbf68b6 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_5.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_5`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_5

theorem TaoFivePrimes.rh_direct_132_gamma_panel_5 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 5 m.val, RHDirect132Integer.gammaIm 5 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 1 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_5
