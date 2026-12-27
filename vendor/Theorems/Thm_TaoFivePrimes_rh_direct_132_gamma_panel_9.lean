/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_9`, Prove2Me theorem 6987afb2-3be9-4209-9142-91d01c3ae57a
  https://prove2.me/theorems/6987afb2-3be9-4209-9142-91d01c3ae57a
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission c7ada092-dda4-46b9-9e8a-f9b3bebd65ac by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_9.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_9

theorem TaoFivePrimes.rh_direct_132_gamma_panel_9 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 9 m.val, RHDirect132Integer.gammaIm 9 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 1 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_9
