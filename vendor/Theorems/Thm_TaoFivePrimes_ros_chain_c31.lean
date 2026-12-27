/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c31`, Prove2Me theorem 68194554-8c21-4b60-906d-aead0d2f8064
  https://prove2.me/theorems/68194554-8c21-4b60-906d-aead0d2f8064
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission f9a4f660-f667-4ca4-9a05-298fdb090cd6 by andreaskapfer,
  submitted 2026-10-05 08:56 UTC, accepted 2026-10-05 09:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c31.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c31`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c31

theorem TaoFivePrimes.ros_chain_c31 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3477037521010666 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 77889202) :
    (3478679231144152 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 80252338 ∧
      (∀ x : ℝ, (77889202 : ℝ) < x → x ≤ (80252338 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c31
