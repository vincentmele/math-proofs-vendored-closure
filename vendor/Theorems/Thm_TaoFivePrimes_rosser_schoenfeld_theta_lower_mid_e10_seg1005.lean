/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1005`, Prove2Me theorem 95b72a65-8c40-48fe-9353-b0b887d09120
  https://prove2.me/theorems/95b72a65-8c40-48fe-9353-b0b887d09120
Statement by Nickrobbins95, published 2026-10-09 23:42 UTC.
Proof used: accepted submission 5e42b5d6-dec2-4937-99d3-686ba0eaed64 by Nickrobbins95,
  submitted 2026-10-09 23:48 UTC, accepted 2026-10-09 23:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1005.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1005`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1005

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1005
    (hbase : (8398207118785174732707 : Real) / 2 ^ 40 <= Chebyshev.theta (7638249398 : Real))
    (n : Nat) (h1 : 7638249398 <= n) (h2 : n <= 7645081039) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8405709952445492085887 : Real) / 2 ^ 40 <= Chebyshev.theta (7645081040 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1005

end TaoFivePrimes
