/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh14to100_bernstein_checks`, Prove2Me theorem 48937c8a-7f9a-4d3b-a5ae-c7102f990bec
  https://prove2.me/theorems/48937c8a-7f9a-4d3b-a5ae-c7102f990bec
Statement by raresbuhai, published 2026-10-14 00:17 UTC.
Proof used: accepted submission c2012e7b-76c6-483a-9ec3-5dc669c959f9 by raresbuhai,
  submitted 2026-10-14 00:18 UTC, accepted 2026-10-14 00:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh14to100_bernstein_checks.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 00:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_bernstein_checks`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100BernsteinInterface
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh14to100_bernstein_checks

theorem TaoFivePrimes.rh14to100_bernstein_checks : (∀ (i : Fin 86) (j : ℕ), j<(CertifiedLocalBoxes.rowSpecs i).length →
      CertifiedStreamingLocalBoxes.valid i j (CertifiedStreamingLocalBoxes.certificateAt i j)) ∧
    (∀ i : Fin 86, (CertifiedLocalBoxes.rowSpecs i).length≤ 2) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_bernstein_checks
