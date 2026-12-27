/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c40`, Prove2Me theorem 884a4149-f09a-4c81-904f-1348793fdfd8
  https://prove2.me/theorems/884a4149-f09a-4c81-904f-1348793fdfd8
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission c18cb512-c67e-443a-92dc-9d201854a584 by andreaskapfer,
  submitted 2026-10-05 10:22 UTC, accepted 2026-10-05 10:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c40.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c40`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c40

theorem TaoFivePrimes.ros_chain_c40 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3490229237583226 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 99147537) :
    (3490693675611438 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 100000000 ∧
      (∀ x : ℝ, (99147537 : ℝ) < x → x ≤ (100000000 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c40
