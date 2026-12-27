/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c19`, Prove2Me theorem 19f80495-4286-4911-b522-ec20bc7752cd
  https://prove2.me/theorems/19f80495-4286-4911-b522-ec20bc7752cd
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission 9dfd039b-da45-49c1-bc42-e37971c3f860 by andreaskapfer,
  submitted 2026-10-05 07:13 UTC, accepted 2026-10-05 07:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c19.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c19`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c19

theorem TaoFivePrimes.ros_chain_c19 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3450568959803566 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 48455251) :
    (3453227328165421 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 50789637 ∧
      (∀ x : ℝ, (48455251 : ℝ) < x → x ≤ (50789637 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c19
