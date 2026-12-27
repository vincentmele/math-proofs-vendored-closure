/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c03`, Prove2Me theorem 71dfe862-6ee1-4637-9e3d-fe0458e3957a
  https://prove2.me/theorems/71dfe862-6ee1-4637-9e3d-fe0458e3957a
Statement by andreaskapfer, published 2026-10-04 11:11 UTC.
Proof used: accepted submission 7634b2af-8c9f-4bb1-8ac8-cb1a7bd6d9cd by andreaskapfer,
  submitted 2026-10-05 04:43 UTC, accepted 2026-10-05 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c03.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c03`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c03

theorem TaoFivePrimes.ros_chain_c03 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3318419797553588 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 5417351) :
    (3343673084555015 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 8055775 ∧
      (∀ x : ℝ, (5417351 : ℝ) < x → x ≤ (8055775 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c03
