/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_psi_le`, Prove2Me theorem 2251aa61-3c72-4174-9f50-0957de1407e8
  https://prove2.me/theorems/2251aa61-3c72-4174-9f50-0957de1407e8
Statement by andreaskapfer, published 2026-09-17 06:54 UTC.
Proof used: accepted submission 734bd252-90a1-4971-9704-27bf7be0430d by cm_beta,
  submitted 2026-09-22 05:03 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_psi_le.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-17 06:54 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_le`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_psi_le

namespace TaoFivePrimes

theorem rosser_schoenfeld_psi_le (x : ℝ) (hx : 0 < x) :
    Chebyshev.psi x ≤ 1.04 * x := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_psi_le

end TaoFivePrimes
