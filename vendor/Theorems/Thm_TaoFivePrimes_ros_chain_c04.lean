/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c04`, Prove2Me theorem b3a13a97-0f48-4890-8c98-00a178ba9d67
  https://prove2.me/theorems/b3a13a97-0f48-4890-8c98-00a178ba9d67
Statement by andreaskapfer, published 2026-10-04 11:11 UTC.
Proof used: accepted submission 02ed7472-8ea7-4ec2-8fdb-7dc216f6da15 by andreaskapfer,
  submitted 2026-10-05 06:49 UTC, accepted 2026-10-05 07:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c04.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c04`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c04

theorem TaoFivePrimes.ros_chain_c04 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3343673084555015 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 8055775) :
    (3361582274225459 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 10737397 ∧
      (∀ x : ℝ, (8055775 : ℝ) < x → x ≤ (10737397 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c04
