/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c14`, Prove2Me theorem 7086a9eb-ef86-4f1b-9312-3de0b5ae72fa
  https://prove2.me/theorems/7086a9eb-ef86-4f1b-9312-3de0b5ae72fa
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 61aa2c21-cb32-4eac-ba22-e9ab21545c19 by andreaskapfer,
  submitted 2026-10-05 06:31 UTC, accepted 2026-10-05 07:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c14

theorem TaoFivePrimes.ros_chain_c14 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3433232788381885 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 35748293) :
    (3437474091343333 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 38490299 ∧
      (∀ x : ℝ, (35748293 : ℝ) < x → x ≤ (38490299 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c14
