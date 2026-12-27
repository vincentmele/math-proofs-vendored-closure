/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_panel_15`, Prove2Me theorem e20ca659-d864-4fe0-a03e-ad4c5b7d4459
  https://prove2.me/theorems/e20ca659-d864-4fe0-a03e-ad4c5b7d4459
Statement by Johan Mercedes, published 2026-10-28 00:01 UTC.
Proof used: accepted submission 37b34888-5680-4b6d-ae8c-4aa0c7caca14 by Johan Mercedes,
  submitted 2026-10-28 00:32 UTC, accepted 2026-10-28 00:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_panel_15.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_15`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_panel_15

theorem TaoFivePrimes.rh_direct_132_gamma_panel_15 : ∀ m : Fin 60,
    (RHDirect132Integer.gammaRe 15 m.val, RHDirect132Integer.gammaIm 15 m.val) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 3 []).getD m.val (0,0)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_panel_15
