/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.ros_chain_c37`, Prove2Me theorem deb4225d-2765-4e3c-9c7e-9f234140f5ad
  https://prove2.me/theorems/deb4225d-2765-4e3c-9c7e-9f234140f5ad
Statement by andreaskapfer, published 2026-10-04 11:14 UTC.
Proof used: accepted submission d74b9066-b52a-4c89-b744-477e8967b902 by andreaskapfer,
  submitted 2026-10-05 09:49 UTC, accepted 2026-10-05 10:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_ros_chain_c37.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-04 11:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c37`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ros_lower
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_ros_chain_c37

theorem TaoFivePrimes.ros_chain_c37 (hγ : Real.eulerMascheroniConstant < (RosserLower.gammaUpS : ℝ) / (RosserLower.S : ℝ))
    (hstate : (3486208334321301 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 92086102) :
    (3487569337793548 : ℝ) ≤ (RosserLower.S : ℝ) * RosserLower.logProd 94416971 ∧
      (∀ x : ℝ, (92086102 : ℝ) < x → x ≤ (94416971 : ℝ) →
        Real.exp Real.eulerMascheroniConstant * Real.log x < RosserProductCertificate.eulerProduct ⌊x⌋₊) := by p2m_close @P2MRelease.sol_TaoFivePrimes_ros_chain_c37
