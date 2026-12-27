/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0819`, Prove2Me theorem 4f9722e9-e4ed-4392-b477-d7fd609bba97
  https://prove2.me/theorems/4f9722e9-e4ed-4392-b477-d7fd609bba97
Statement by Nickrobbins95, published 2026-10-09 19:42 UTC.
Proof used: accepted submission 8f0c0b0b-a003-4914-80e6-1da36652adc2 by Nickrobbins95,
  submitted 2026-10-09 20:02 UTC, accepted 2026-10-09 20:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0819.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0819`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0819

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0819
    (hbase : (7008096110987784178478 : Real) / 2 ^ 40 <= Chebyshev.theta (6373901154 : Real))
    (n : Nat) (h1 : 6373901154 <= n) (h2 : n <= 6380666077) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7015539311567434953408 : Real) / 2 ^ 40 <= Chebyshev.theta (6380666078 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0819

end TaoFivePrimes
