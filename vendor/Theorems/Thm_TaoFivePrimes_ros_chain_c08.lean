/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c08`, Prove2Me theorem 09fce0cd-1283-4040-a487-3a1debd398cf
  https://prove2.me/theorems/09fce0cd-1283-4040-a487-3a1debd398cf
Statement by andreaskapfer, published 2026-10-04 11:12 UTC.
Proof used: accepted submission c4682cdc-9ef8-457d-bdd1-7087e5f5c137 by andreaskapfer,
  submitted 2026-10-05 06:15 UTC, accepted 2026-10-05 06:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c08.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c08`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c08

theorem TaoFivePrimes.ros_chain_c08 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3396612041201769 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 19124809) :
    (3404863595897352 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 21974447 ∧
      (∀ x : ℝ, (19124809 : ℝ) < x → x ≤ (21974447 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c08
