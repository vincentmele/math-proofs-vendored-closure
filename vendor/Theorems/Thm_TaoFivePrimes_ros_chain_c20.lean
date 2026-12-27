/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c20`, Prove2Me theorem 593c2749-66f6-460b-ac7d-3ce51e085bf5
  https://prove2.me/theorems/593c2749-66f6-460b-ac7d-3ce51e085bf5
Statement by andreaskapfer, published 2026-10-04 11:13 UTC.
Proof used: accepted submission f2a3267d-fe38-42de-b557-879290252aee by andreaskapfer,
  submitted 2026-10-05 07:31 UTC, accepted 2026-10-05 07:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c20.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c20`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c20

theorem TaoFivePrimes.ros_chain_c20 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3453227328165421 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 50789637) :
    (3455789502770589 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 53155500 ∧
      (∀ x : ℝ, (50789637 : ℝ) < x → x ≤ (53155500 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c20
