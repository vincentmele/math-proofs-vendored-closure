/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_10`, Prove2Me theorem b458d8b9-645b-4760-a15c-64e2c8efeee7
  https://prove2.me/theorems/b458d8b9-645b-4760-a15c-64e2c8efeee7
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission 52e6068a-8877-452f-bf15-af24008977f4 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_10

theorem TaoFivePrimes.rh_direct_132_gamma_panel_10 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 10 m.val, RHDirect132Integer.gammaIm 10 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 2 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_10
