/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c15`, Prove2Me theorem aa3c2cfe-c621-4d06-ab79-f4b57bf65c84
  https://prove2.me/theorems/aa3c2cfe-c621-4d06-ab79-f4b57bf65c84
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission b7aadca2-1136-4748-9d61-193a583caf37 by andreaskapfer,
  submitted 2026-10-05 06:38 UTC, accepted 2026-10-05 07:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c15.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c15`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c15

theorem TaoFivePrimes.ros_chain_c15 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3437474091343333 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 38490299) :
    (3440863107387365 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 40837503 ∧
      (∀ x : ℝ, (38490299 : ℝ) < x → x ≤ (40837503 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c15
