/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c01`, Prove2Me theorem 712f23d3-1bdf-4920-b134-a207742aff59
  https://prove2.me/theorems/712f23d3-1bdf-4920-b134-a207742aff59
Statement by andreaskapfer, published 2026-10-04 11:10 UTC.
Proof used: accepted submission 1f98de57-93f5-4dfd-b934-19714bbdbb81 by andreaskapfer,
  submitted 2026-10-05 04:43 UTC, accepted 2026-10-05 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c01

theorem TaoFivePrimes.ros_chain_c01 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3167031598261921 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 612809) :
    (3276723638116522 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 2875497 ∧
      (∀ x : ℝ, (612809 : ℝ) < x → x ≤ (2875497 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c01
