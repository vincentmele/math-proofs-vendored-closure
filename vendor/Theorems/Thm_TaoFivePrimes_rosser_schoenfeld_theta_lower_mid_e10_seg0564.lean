/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0564`, Prove2Me theorem 6be94684-7bc7-4952-a953-1c28a8af47f9
  https://prove2.me/theorems/6be94684-7bc7-4952-a953-1c28a8af47f9
Statement by Nickrobbins95, published 2026-10-09 13:33 UTC.
Proof used: accepted submission 24d7cd82-60dd-4e11-b97b-0b3598c07aa0 by Nickrobbins95,
  submitted 2026-10-09 13:40 UTC, accepted 2026-10-09 13:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0564.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0564`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0564

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0564
    (hbase : (5122641790556327139734 : Real) / 2 ^ 40 <= Chebyshev.theta (4659100164 : Real))
    (n : Nat) (h1 : 4659100164 <= n) (h2 : n <= 4665776981) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5129981729359744993798 : Real) / 2 ^ 40 <= Chebyshev.theta (4665776982 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0564

end TaoFivePrimes
