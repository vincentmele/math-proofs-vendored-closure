/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c27`, Prove2Me theorem d57ba794-bb1f-4501-a896-a5384922daf7
  https://prove2.me/theorems/d57ba794-bb1f-4501-a896-a5384922daf7
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 3a99b6d1-7ed3-4dcc-ba40-32f4fa7a3ec7 by andreaskapfer,
  submitted 2026-10-05 08:27 UTC, accepted 2026-10-05 08:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c27.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c27`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c27

theorem TaoFivePrimes.ros_chain_c27 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3469835283342230 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 68365271) :
    (3471726614209997 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 70740573 ∧
      (∀ x : ℝ, (68365271 : ℝ) < x → x ≤ (70740573 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c27
