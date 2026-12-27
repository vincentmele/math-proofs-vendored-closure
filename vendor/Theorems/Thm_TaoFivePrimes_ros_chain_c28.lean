/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c28`, Prove2Me theorem af58d91c-2ff2-40c3-8b19-79c535424143
  https://prove2.me/theorems/af58d91c-2ff2-40c3-8b19-79c535424143
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 7ec5dd94-e89a-437d-8004-91add857db43 by andreaskapfer,
  submitted 2026-10-05 08:29 UTC, accepted 2026-10-05 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c28.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c28`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c28

theorem TaoFivePrimes.ros_chain_c28 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3471726614209997 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 70740573) :
    (3473558937346760 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 73123461 ∧
      (∀ x : ℝ, (70740573 : ℝ) < x → x ≤ (73123461 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c28
