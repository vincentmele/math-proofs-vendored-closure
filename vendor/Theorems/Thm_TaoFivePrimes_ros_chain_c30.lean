/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c30`, Prove2Me theorem 98fca656-e76c-420c-8218-0323fa56a497
  https://prove2.me/theorems/98fca656-e76c-420c-8218-0323fa56a497
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission e46915ea-b5d0-492b-b68b-c3011c246ca0 by andreaskapfer,
  submitted 2026-10-05 08:55 UTC, accepted 2026-10-05 09:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c30.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c30`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c30

theorem TaoFivePrimes.ros_chain_c30 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3475324939988510 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 75502135) :
    (3477037521010666 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 77889202 ∧
      (∀ x : ℝ, (75502135 : ℝ) < x → x ≤ (77889202 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c30
