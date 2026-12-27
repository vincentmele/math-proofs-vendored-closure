/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.TableTail`, Prove2Me theorem 990bc022-b06c-4ce0-8b05-64f8d8dd0674
  https://prove2.me/theorems/990bc022-b06c-4ce0-8b05-64f8d8dd0674
Statement by abcdefg, published 2026-10-18 13:01 UTC.
Proof used: accepted submission 34b25382-99f4-42ae-8600-3d4bbe4f4746 by abcdefg,
  submitted 2026-10-18 13:01 UTC, accepted 2026-10-18 13:04 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_TableTail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_TableTail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Theorems.Thm_ExplicitPNT_dusart_refined_psi_error_of_zero_free_region
import Theorems.Thm_ExplicitPNT_kadiri_zero_free_region_569693
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_TableTail

set_option autoImplicit false
set_option maxHeartbeats 1000000
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.TableTail :
(
    ∀ (u : ℝ) (hu : 50 ≤ u),
    u * Real.exp (-u) ≤ 50 * Real.exp (-50)
) ∧
(
    (10 : ℝ) ^ 21 ≤ Real.exp 50
) ∧
(
    ∀ (u : ℝ) (hu : 50 ≤ u),
    Real.sqrt (8 / Real.pi) * Real.sqrt u * Real.exp (-u) ≤
      (1 / 10 ^ 19 : ℝ)
) ∧
(
    ∀ (x : ℝ) (hx : Real.exp 15000 ≤ x),
    |Chebyshev.psi x - x| ≤ (1 / 10 ^ 19 : ℝ) * x
) ∧
(
    ∀ (r : DusartThetaTable.Row) (hr : r ∈ DusartThetaTable.rows),
    (1 / 10 ^ 19 : ℝ) ≤ (r.epsilon : ℝ)
) ∧
(
    ∀ (r : DusartThetaTable.Row) (hr : r ∈ DusartThetaTable.rows)
    (x : ℝ) (hx : Real.exp 15000 ≤ x),
    |Chebyshev.psi x - x| ≤ (r.epsilon : ℝ) * x
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_TableTail
