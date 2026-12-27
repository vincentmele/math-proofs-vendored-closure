/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_11`, Prove2Me theorem 11078b1a-c234-4cb7-8e5b-6fff2f3e659d
  https://prove2.me/theorems/11078b1a-c234-4cb7-8e5b-6fff2f3e659d
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission 202bc844-cf7a-4eb6-b2f7-d46e871907d5 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_11

theorem TaoFivePrimes.rh_direct_132_gamma_panel_11 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 11 m.val, RHDirect132Integer.gammaIm 11 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 3 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_11
