/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.Region100`, Prove2Me theorem aef9198d-0963-4e24-8bb7-faea47017ac0
  https://prove2.me/theorems/aef9198d-0963-4e24-8bb7-faea47017ac0
Statement by abcdefg, published 2026-10-18 13:12 UTC.
Proof used: accepted submission 28548f65-a21c-46bb-8e79-54fffcf5e98b by abcdefg,
  submitted 2026-10-18 13:12 UTC, accepted 2026-10-18 13:17 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_Region100.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_Region100`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Theorems.Thm_ExplicitPNT_DusartTable1_Modules_ImprovedRegion
import Theorems.Thm_TaoFivePrimes_rh_verified_block_14_1e2
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_Region100

set_option autoImplicit false
set_option maxHeartbeats 1000000
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.Region100 :
(
    (23 / 5 : ℝ) < Real.log 100
) ∧
(
    ∀ (s : ℂ) (ht : 4 ≤ s.im)
    (hσ : 1 - 1 / ((7 / 4 : ℝ) * Real.log s.im) < s.re),
    riemannZeta s ≠ 0
) ∧
(
    ∀ (s : ℂ) (ht : 2 * Real.pi < |s.im|)
    (hσ : 1 - 1 / ((7 / 4 : ℝ) * Real.log |s.im|) < s.re),
    riemannZeta s ≠ 0
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_Region100
