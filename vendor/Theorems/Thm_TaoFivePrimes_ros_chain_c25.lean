/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c25`, Prove2Me theorem 4c6e236f-d422-498d-9734-182ca160720f
  https://prove2.me/theorems/4c6e236f-d422-498d-9734-182ca160720f
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission b06fc727-0caf-4355-bcf5-67137789f8e2 by andreaskapfer,
  submitted 2026-10-05 08:01 UTC, accepted 2026-10-05 08:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c25.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c25`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c25

theorem TaoFivePrimes.ros_chain_c25 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3465381053392159 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 63100917) :
    (3467872212842771 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 65991971 ∧
      (∀ x : ℝ, (63100917 : ℝ) < x → x ≤ (65991971 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c25
