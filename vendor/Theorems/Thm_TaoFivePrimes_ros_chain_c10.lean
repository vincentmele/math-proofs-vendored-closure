/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c10`, Prove2Me theorem db949e02-04c6-455b-b7e4-bd9e3e5a1a66
  https://prove2.me/theorems/db949e02-04c6-455b-b7e4-bd9e3e5a1a66
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission 1276835d-44b2-4e1e-b845-232903673295 by andreaskapfer,
  submitted 2026-10-05 07:43 UTC, accepted 2026-10-05 08:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c10

theorem TaoFivePrimes.ros_chain_c10 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3412029848331588 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 24816081) :
    (3418359072644963 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 27650683 ∧
      (∀ x : ℝ, (24816081 : ℝ) < x → x ≤ (27650683 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c10
