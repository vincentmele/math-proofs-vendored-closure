/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1239`, Prove2Me theorem fd63c66c-cf46-4eb4-bde0-696811320693
  https://prove2.me/theorems/fd63c66c-cf46-4eb4-bde0-696811320693
Statement by Nickrobbins95, published 2026-10-10 04:17 UTC.
Proof used: accepted submission 94d77ecf-90cd-4b14-ae13-478bfde265a1 by Nickrobbins95,
  submitted 2026-10-10 04:33 UTC, accepted 2026-10-10 04:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1239.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1239`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1239

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1239
    (hbase : (10161410059451733528055 : Real) / 2 ^ 40 <= Chebyshev.theta (9241868660 : Real))
    (n : Nat) (h1 : 9241868660 <= n) (h2 : n <= 9248751653) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10168975700263201061555 : Real) / 2 ^ 40 <= Chebyshev.theta (9248751654 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1239

end TaoFivePrimes
