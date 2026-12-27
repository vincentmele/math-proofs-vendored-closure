/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c36`, Prove2Me theorem 0d40012d-6e32-4ea7-8d05-24e04dfd4100
  https://prove2.me/theorems/0d40012d-6e32-4ea7-8d05-24e04dfd4100
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 2cb44309-3a1f-4080-8788-b9ee97df52df by andreaskapfer,
  submitted 2026-10-05 09:48 UTC, accepted 2026-10-05 10:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c36.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c36`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c36

theorem TaoFivePrimes.ros_chain_c36 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3484798196139029 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 89738650) :
    (3486208334321301 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 92086102 ∧
      (∀ x : ℝ, (89738650 : ℝ) < x → x ≤ (92086102 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c36
