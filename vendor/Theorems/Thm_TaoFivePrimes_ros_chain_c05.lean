/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c05`, Prove2Me theorem 052a70a1-6fdd-40b9-90c5-1192407a9de7
  https://prove2.me/theorems/052a70a1-6fdd-40b9-90c5-1192407a9de7
Statement by andreaskapfer, published 2026-10-04 11:11 UTC.
Proof used: accepted submission 5fb5f9a9-d92a-49ef-91fb-999ee175554b by andreaskapfer,
  submitted 2026-10-05 05:03 UTC, accepted 2026-10-05 05:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c05.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c05`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c05

theorem TaoFivePrimes.ros_chain_c05 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3361582274225459 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 10737397) :
    (3375777222241468 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 13535626 ∧
      (∀ x : ℝ, (10737397 : ℝ) < x → x ≤ (13535626 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c05
