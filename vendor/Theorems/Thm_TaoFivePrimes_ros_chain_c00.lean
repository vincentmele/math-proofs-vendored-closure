/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c00`, Prove2Me theorem 34456a24-8374-4c81-a20a-d77878f45791
  https://prove2.me/theorems/34456a24-8374-4c81-a20a-d77878f45791
Statement by andreaskapfer, published 2026-10-04 11:10 UTC.
Proof used: accepted submission 2d3a27ee-667e-4f00-af07-08abfc64bd3c by andreaskapfer,
  submitted 2026-10-04 11:26 UTC, accepted 2026-10-04 11:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c00.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c00`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c00

theorem TaoFivePrimes.ros_chain_c00 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (2798773491004910 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 9974) :
    (3167031598261921 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 612809 ∧
      (∀ x : ℝ, (9974 : ℝ) < x → x ≤ (612809 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c00
