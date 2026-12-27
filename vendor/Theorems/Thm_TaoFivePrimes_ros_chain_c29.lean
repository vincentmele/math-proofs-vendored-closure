/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c29`, Prove2Me theorem ce60772e-676c-48c5-add1-a880f89cdfc1
  https://prove2.me/theorems/ce60772e-676c-48c5-add1-a880f89cdfc1
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 074b5c75-9ad8-45a1-be97-36902406968a by Nickrobbins95,
  submitted 2026-10-05 08:58 UTC, accepted 2026-10-05 09:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c29.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c29`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c29

theorem TaoFivePrimes.ros_chain_c29 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3473558937346760 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 73123461) :
    (3475324939988510 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 75502135 ∧
      (∀ x : ℝ, (73123461 : ℝ) < x → x ≤ (75502135 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c29
