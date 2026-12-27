/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.DusartTable1.Modules.RationalLogCertificates`, Prove2Me theorem fd59f47f-6b1a-4d61-8f53-a27ba5923336
  https://prove2.me/theorems/fd59f47f-6b1a-4d61-8f53-a27ba5923336
Statement by abcdefg, published 2026-10-18 13:30 UTC.
Proof used: accepted submission f7e0b285-bf6c-4ed5-bee7-850e0c68e476 by abcdefg,
  submitted 2026-10-18 13:30 UTC, accepted 2026-10-18 13:32 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_DusartTable1_Modules_RationalLogCertificates.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-18 13:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_RationalLogCertificates`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_DusartTable1ZeroRanges_433_20261018
import Definitions.Def_DusartThetaTable1Intervals
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_DusartTable1_Modules_RationalLogCertificates

set_option autoImplicit false
set_option maxHeartbeats 1000000
open DusartSmoothing Complex Set MeasureTheory
open ExplicitPNT.DusartTable1


theorem ExplicitPNT.DusartTable1.Modules.RationalLogCertificates :
(
    ∀ (x : ℝ) (m n : ℕ)
    (hx : 0 < x) (hn : 0 < n)
    (hnum : x^n ≤ (2718281828 / 10^9 : ℝ)^m),
    Real.log x ≤ (m : ℝ) / n
) ∧
(
    Real.log (19 / 14 : ℝ) ≤ 1 / 3
) ∧
(
    Real.log (14 : ℝ) ≤ 53 / 20
) ∧
(
    ∀ (t : ℝ) (ht : 14 ≤ t),
    Real.log (t + 5) ≤ Real.log t + 1 / 3
) := by p2m_close @P2MRelease.sol_ExplicitPNT_DusartTable1_Modules_RationalLogCertificates
