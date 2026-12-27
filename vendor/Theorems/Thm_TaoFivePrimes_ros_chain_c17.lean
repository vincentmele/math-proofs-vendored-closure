/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c17`, Prove2Me theorem f44d484d-4e62-4343-b31f-cf79c82c16fe
  https://prove2.me/theorems/f44d484d-4e62-4343-b31f-cf79c82c16fe
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 55c6168e-fb92-43e9-9842-8743f90a8c46 by andreaskapfer,
  submitted 2026-10-05 07:02 UTC, accepted 2026-10-05 07:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c17.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c17`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c17

theorem TaoFivePrimes.ros_chain_c17 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3444042908641756 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 43185705) :
    (3447740640073195 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 46089126 ∧
      (∀ x : ℝ, (43185705 : ℝ) < x → x ≤ (46089126 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c17
