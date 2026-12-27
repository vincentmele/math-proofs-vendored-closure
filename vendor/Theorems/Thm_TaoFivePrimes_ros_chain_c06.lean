/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c06`, Prove2Me theorem 0a06769b-4b3c-4529-b280-24c9b7fee044
  https://prove2.me/theorems/0a06769b-4b3c-4529-b280-24c9b7fee044
Statement by andreaskapfer, published 2026-10-04 11:11 UTC.
Proof used: accepted submission a4d66b37-6f92-487f-93b6-c5f1bea45049 by andreaskapfer,
  submitted 2026-10-05 05:13 UTC, accepted 2026-10-05 05:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c06.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c06`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c06

theorem TaoFivePrimes.ros_chain_c06 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3375777222241468 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 13535626) :
    (3387014732239145 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 16295078 ∧
      (∀ x : ℝ, (13535626 : ℝ) < x → x ≤ (16295078 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c06
