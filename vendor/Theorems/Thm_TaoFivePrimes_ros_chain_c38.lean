/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c38`, Prove2Me theorem 9676e7d7-491a-412c-8229-403a4fa156bb
  https://prove2.me/theorems/9676e7d7-491a-412c-8229-403a4fa156bb
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission de1265e3-5888-40a6-a82c-fdcf97908296 by andreaskapfer,
  submitted 2026-10-05 10:02 UTC, accepted 2026-10-05 10:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c38.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c38`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c38

theorem TaoFivePrimes.ros_chain_c38 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3487569337793548 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 94416971) :
    (3488916032968464 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 96779954 ∧
      (∀ x : ℝ, (94416971 : ℝ) < x → x ≤ (96779954 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c38
