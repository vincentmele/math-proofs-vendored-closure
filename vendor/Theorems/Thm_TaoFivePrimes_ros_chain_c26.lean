/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c26`, Prove2Me theorem 03974825-fd76-4169-83e0-39bbb8de0867
  https://prove2.me/theorems/03974825-fd76-4169-83e0-39bbb8de0867
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 98572458-9827-4447-bb30-4f4340e73e71 by andreaskapfer,
  submitted 2026-10-05 08:07 UTC, accepted 2026-10-05 08:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c26.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c26`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c26

theorem TaoFivePrimes.ros_chain_c26 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3467872212842771 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 65991971) :
    (3469835283342230 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 68365271 ∧
      (∀ x : ℝ, (65991971 : ℝ) < x → x ≤ (68365271 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c26
