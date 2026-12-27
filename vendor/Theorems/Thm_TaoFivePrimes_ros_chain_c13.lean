/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c13`, Prove2Me theorem 4f71d85a-217b-436f-b0aa-5a6ed75505a1
  https://prove2.me/theorems/4f71d85a-217b-436f-b0aa-5a6ed75505a1
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission 9107dc02-6a4b-4f9e-b7dd-6e747ba917f6 by andreaskapfer,
  submitted 2026-10-05 06:15 UTC, accepted 2026-10-05 06:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c13.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c13`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c13

theorem TaoFivePrimes.ros_chain_c13 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3428432446423729 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 32888396) :
    (3433232788381885 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 35748293 ∧
      (∀ x : ℝ, (32888396 : ℝ) < x → x ≤ (35748293 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c13
