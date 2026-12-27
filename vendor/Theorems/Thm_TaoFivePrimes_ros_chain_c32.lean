/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c32`, Prove2Me theorem 046ee34a-b238-4eb3-89f1-7578655a9af3
  https://prove2.me/theorems/046ee34a-b238-4eb3-89f1-7578655a9af3
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission e8a058ae-2a72-43f0-a485-efb1a9e9cf0b by andreaskapfer,
  submitted 2026-10-05 09:05 UTC, accepted 2026-10-05 09:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c32.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c32`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c32

theorem TaoFivePrimes.ros_chain_c32 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3478679231144152 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 80252338) :
    (3480283512810665 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 82629481 ∧
      (∀ x : ℝ, (80252338 : ℝ) < x → x ≤ (82629481 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c32
