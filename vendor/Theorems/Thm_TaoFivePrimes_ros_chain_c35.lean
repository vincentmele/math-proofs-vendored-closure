/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c35`, Prove2Me theorem 767881d2-0e37-4e53-a0b0-c539afd10453
  https://prove2.me/theorems/767881d2-0e37-4e53-a0b0-c539afd10453
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 54ecf075-e84a-41c4-b81a-2eca8ab2e2c3 by andreaskapfer,
  submitted 2026-10-05 09:34 UTC, accepted 2026-10-05 10:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c35.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c35`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c35

theorem TaoFivePrimes.ros_chain_c35 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3483342627371999 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 87377899) :
    (3484798196139029 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 89738650 ∧
      (∀ x : ℝ, (87377899 : ℝ) < x → x ≤ (89738650 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c35
