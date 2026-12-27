/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0885`, Prove2Me theorem 0b955221-1bd5-499c-b190-50c3e98ab6c0
  https://prove2.me/theorems/0b955221-1bd5-499c-b190-50c3e98ab6c0
Statement by Nickrobbins95, published 2026-10-09 21:20 UTC.
Proof used: accepted submission a2555e86-3937-484c-8986-5d289661e2d8 by Nickrobbins95,
  submitted 2026-10-09 21:31 UTC, accepted 2026-10-09 21:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0885.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0885`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0885

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0885
    (hbase : (7500081979589498432042 : Real) / 2 ^ 40 <= Chebyshev.theta (6821356724 : Real))
    (n : Nat) (h1 : 6821356724 <= n) (h2 : n <= 6828141961) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7507547537942629656920 : Real) / 2 ^ 40 <= Chebyshev.theta (6828141962 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0885

end TaoFivePrimes
