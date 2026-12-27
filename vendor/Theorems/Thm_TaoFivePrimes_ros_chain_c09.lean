/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c09`, Prove2Me theorem 5f88ff03-7f1d-40e1-ba48-a06c6abb8e5e
  https://prove2.me/theorems/5f88ff03-7f1d-40e1-ba48-a06c6abb8e5e
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission eadcd66f-2c2e-4eec-b8cc-59dcc8a221ed by andreaskapfer,
  submitted 2026-10-05 05:42 UTC, accepted 2026-10-05 06:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c09.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c09`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c09

theorem TaoFivePrimes.ros_chain_c09 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3404863595897352 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 21974447) :
    (3412029848331588 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 24816081 ∧
      (∀ x : ℝ, (21974447 : ℝ) < x → x ≤ (24816081 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c09
