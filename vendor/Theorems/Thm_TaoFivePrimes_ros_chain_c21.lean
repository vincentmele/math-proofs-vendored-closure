/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c21`, Prove2Me theorem 221ab262-cd2e-47e7-9345-17a200801979
  https://prove2.me/theorems/221ab262-cd2e-47e7-9345-17a200801979
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission b901bc6e-a005-497c-8b27-480d4957fd99 by andreaskapfer,
  submitted 2026-10-04 12:17 UTC, accepted 2026-10-04 12:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c21.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c21`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c21

theorem TaoFivePrimes.ros_chain_c21 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3455789502770589 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 53155500) :
    (3458772647671163 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 56060255 ∧
      (∀ x : ℝ, (53155500 : ℝ) < x → x ≤ (56060255 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c21
