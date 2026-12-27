/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c11`, Prove2Me theorem 79795c92-9040-4b22-9b7d-ca17705ac563
  https://prove2.me/theorems/79795c92-9040-4b22-9b7d-ca17705ac563
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission ae8c16f6-9a6d-4820-8e42-4ae2c2e87454 by andreaskapfer,
  submitted 2026-10-05 06:05 UTC, accepted 2026-10-05 06:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c11.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c11`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c11

theorem TaoFivePrimes.ros_chain_c11 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3418359072644963 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 27650683) :
    (3424137493192315 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 30536279 ∧
      (∀ x : ℝ, (27650683 : ℝ) < x → x ≤ (30536279 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c11
