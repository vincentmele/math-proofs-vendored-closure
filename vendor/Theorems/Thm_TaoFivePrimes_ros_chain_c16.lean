/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c16`, Prove2Me theorem 15c4089b-d625-425f-a671-03e225c694b8
  https://prove2.me/theorems/15c4089b-d625-425f-a671-03e225c694b8
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission cb64efc3-830a-4dbb-9cd6-6270a325ab2f by andreaskapfer,
  submitted 2026-10-05 06:47 UTC, accepted 2026-10-05 07:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c16.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c16`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c16

theorem TaoFivePrimes.ros_chain_c16 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3440863107387365 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 40837503) :
    (3444042908641756 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 43185705 ∧
      (∀ x : ℝ, (40837503 : ℝ) < x → x ≤ (43185705 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c16
