/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c39`, Prove2Me theorem 8e47ec25-a884-48fd-be8f-7515a674df73
  https://prove2.me/theorems/8e47ec25-a884-48fd-be8f-7515a674df73
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission fd4bad53-d5bc-4714-94f9-fa48a2622777 by andreaskapfer,
  submitted 2026-10-05 10:18 UTC, accepted 2026-10-05 10:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c39.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c39`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c39

theorem TaoFivePrimes.ros_chain_c39 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3488916032968464 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 96779954) :
    (3490229237583226 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 99147537 ∧
      (∀ x : ℝ, (96779954 : ℝ) < x → x ≤ (99147537 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c39
