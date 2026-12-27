/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c12`, Prove2Me theorem 2f586a09-59bb-4070-810f-e765d701d3b1
  https://prove2.me/theorems/2f586a09-59bb-4070-810f-e765d701d3b1
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission 7e104613-72f8-4a95-95f9-e75e8ea80364 by andreaskapfer,
  submitted 2026-10-05 06:11 UTC, accepted 2026-10-05 06:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c12.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c12`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c12

theorem TaoFivePrimes.ros_chain_c12 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3424137493192315 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 30536279) :
    (3428432446423729 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 32888396 ∧
      (∀ x : ℝ, (30536279 : ℝ) < x → x ≤ (32888396 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c12
