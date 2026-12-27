/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c18`, Prove2Me theorem b8f4ef23-46aa-47a7-8f44-4197b8d5fb06
  https://prove2.me/theorems/b8f4ef23-46aa-47a7-8f44-4197b8d5fb06
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission c5815009-f233-4ab8-a2c0-ba4dffc21e6e by andreaskapfer,
  submitted 2026-10-05 07:06 UTC, accepted 2026-10-05 07:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c18.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c18`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c18

theorem TaoFivePrimes.ros_chain_c18 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3447740640073195 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 46089126) :
    (3450568959803566 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 48455251 ∧
      (∀ x : ℝ, (46089126 : ℝ) < x → x ≤ (48455251 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c18
