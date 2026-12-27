/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c23`, Prove2Me theorem 613e78c9-415e-4b9c-9218-deed7d410a37
  https://prove2.me/theorems/613e78c9-415e-4b9c-9218-deed7d410a37
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 594e2884-6bbd-4063-a37d-7ea8ee0474b9 by andreaskapfer,
  submitted 2026-10-05 07:40 UTC, accepted 2026-10-05 08:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c23.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c23`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c23

theorem TaoFivePrimes.ros_chain_c23 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3461073404553119 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 58410956) :
    (3463284588084618 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 60768727 ∧
      (∀ x : ℝ, (58410956 : ℝ) < x → x ≤ (60768727 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c23
