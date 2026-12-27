/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.ImprovedRegion`, Prove2Me theorem bc1b6ede-0209-437a-a69e-d2043db7ab2d
  https://prove2.me/theorems/bc1b6ede-0209-437a-a69e-d2043db7ab2d
Statement by abcdefg, published 2026-10-18 13:05 UTC.
Proof used: accepted submission 7b6866cc-1afc-43f6-94f3-98ee3ea32b12 by abcdefg,
  submitted 2026-10-18 13:05 UTC, accepted 2026-10-18 13:09 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_ImprovedRegion.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ImprovedRegion`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_PNT_Kadiri_HeckeBridge_433_0010
import Theorems.Thm_OAI_SevenEighths_HeckeFamily_LFunction_ne_zero_of_seven_eighths_lt_re
import Theorems.Thm_TaoFivePrimes_zeta_ne_zero_strip_im_two_to_fourteen
import Theorems.Thm_ExplicitPNT_DusartTable1_Modules_TableTail
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_ImprovedRegion

set_option autoImplicit false
set_option maxHeartbeats 1000000
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.ImprovedRegion :
(
    ∀ (s : ℂ) (hs : (7 / 8 : ℝ) < s.re),
    riemannZeta s ≠ 0
) ∧
(
    (13 / 5 : ℝ) < Real.log 14
) ∧
(
    ∀ (s : ℂ) (ht : 2 ≤ s.im)
    (hσ : 1 - 1 / ((31 / 10 : ℝ) * Real.log s.im) < s.re),
    riemannZeta s ≠ 0
) ∧
(
    ∀ (s : ℂ) (ht : 2 * Real.pi < |s.im|)
    (hσ : 1 - 1 / ((31 / 10 : ℝ) * Real.log |s.im|) < s.re),
    riemannZeta s ≠ 0
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_ImprovedRegion
