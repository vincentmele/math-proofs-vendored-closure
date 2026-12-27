/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c24`, Prove2Me theorem 54d522f5-6bc7-4d39-a539-7cb0d0264ec1
  https://prove2.me/theorems/54d522f5-6bc7-4d39-a539-7cb0d0264ec1
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 3274c671-ed92-4ec4-be37-7a6041b5743c by andreaskapfer,
  submitted 2026-10-05 07:59 UTC, accepted 2026-10-05 08:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c24.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c24`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c24

theorem TaoFivePrimes.ros_chain_c24 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3463284588084618 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 60768727) :
    (3465381053392159 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 63100917 ∧
      (∀ x : ℝ, (60768727 : ℝ) < x → x ≤ (63100917 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c24
