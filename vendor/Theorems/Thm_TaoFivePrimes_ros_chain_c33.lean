/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c33`, Prove2Me theorem c528a0d4-0cab-4d47-a34e-5c5d80d85681
  https://prove2.me/theorems/c528a0d4-0cab-4d47-a34e-5c5d80d85681
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 4a6b824d-61e0-4dce-ad42-d667d82b0bf0 by andreaskapfer,
  submitted 2026-10-05 09:25 UTC, accepted 2026-10-05 09:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c33.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c33`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c33

theorem TaoFivePrimes.ros_chain_c33 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3480283512810665 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 82629481) :
    (3481841241769495 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 85012902 ∧
      (∀ x : ℝ, (82629481 : ℝ) < x → x ≤ (85012902 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c33
