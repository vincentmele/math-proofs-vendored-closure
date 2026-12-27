/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c02`, Prove2Me theorem b8004a23-5ddb-4718-b6d2-ae08bc5a283c
  https://prove2.me/theorems/b8004a23-5ddb-4718-b6d2-ae08bc5a283c
Statement by andreaskapfer, published 2026-10-04 11:11 UTC.
Proof used: accepted submission 08394afa-62a0-45fa-a8d7-fc74b876f084 by andreaskapfer,
  submitted 2026-10-04 11:50 UTC, accepted 2026-10-04 12:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c02

theorem TaoFivePrimes.ros_chain_c02 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3276723638116522 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 2875497) :
    (3318419797553588 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 5417351 ∧
      (∀ x : ℝ, (2875497 : ℝ) < x → x ≤ (5417351 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c02
