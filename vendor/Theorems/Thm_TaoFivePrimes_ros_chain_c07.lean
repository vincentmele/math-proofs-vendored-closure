/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c07`, Prove2Me theorem 86f89552-1f16-4bd9-9949-1cb31ff200fc
  https://prove2.me/theorems/86f89552-1f16-4bd9-9949-1cb31ff200fc
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission d7a82a2e-2280-4811-a8a8-0707dad10a14 by andreaskapfer,
  submitted 2026-10-05 05:13 UTC, accepted 2026-10-05 05:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c07.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c07`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c07

theorem TaoFivePrimes.ros_chain_c07 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3387014732239145 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 16295078) :
    (3396612041201769 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 19124809 ∧
      (∀ x : ℝ, (16295078 : ℝ) < x → x ≤ (19124809 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c07
