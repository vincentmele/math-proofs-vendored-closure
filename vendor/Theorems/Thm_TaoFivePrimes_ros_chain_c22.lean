/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c22`, Prove2Me theorem ae227649-0c25-4a43-a3dd-dee0e5e432fd
  https://prove2.me/theorems/ae227649-0c25-4a43-a3dd-dee0e5e432fd
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 6953d987-a8af-44ef-9d52-c2c62b593dad by andreaskapfer,
  submitted 2026-10-05 07:33 UTC, accepted 2026-10-05 08:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c22.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c22`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c22

theorem TaoFivePrimes.ros_chain_c22 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3458772647671163 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 56060255) :
    (3461073404553119 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 58410956 ∧
      (∀ x : ℝ, (56060255 : ℝ) < x → x ≤ (58410956 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c22
