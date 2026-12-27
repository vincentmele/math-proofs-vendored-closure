/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c34`, Prove2Me theorem 369878b6-8e9c-418b-b9cb-d9f3bdc0d28f
  https://prove2.me/theorems/369878b6-8e9c-418b-b9cb-d9f3bdc0d28f
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission 4a35a9fc-8b4a-456d-999b-7af55ac200fd by andreaskapfer,
  submitted 2026-10-05 09:25 UTC, accepted 2026-10-05 09:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c34.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c34`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c34

theorem TaoFivePrimes.ros_chain_c34 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3481841241769495 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 85012902) :
    (3483342627371999 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 87377899 ∧
      (∀ x : ℝ, (85012902 : ℝ) < x → x ≤ (87377899 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c34
