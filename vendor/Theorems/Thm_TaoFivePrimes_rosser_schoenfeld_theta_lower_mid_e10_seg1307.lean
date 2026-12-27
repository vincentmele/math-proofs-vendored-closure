/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1307`, Prove2Me theorem fcdbb411-22cb-4d02-a4d4-defd0ccc5d75
  https://prove2.me/theorems/fcdbb411-22cb-4d02-a4d4-defd0ccc5d75
Statement by Nickrobbins95, published 2026-10-10 05:46 UTC.
Proof used: accepted submission f4e9ae5b-5b24-4fad-850f-bef00ae99d26 by Nickrobbins95,
  submitted 2026-10-10 05:56 UTC, accepted 2026-10-10 06:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1307.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1307`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1307

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1307
    (hbase : (10676423821778437475509 : Real) / 2 ^ 40 <= Chebyshev.theta (9710212050 : Real))
    (n : Nat) (h1 : 9710212050 <= n) (h2 : n <= 9717109967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10684005755046480668875 : Real) / 2 ^ 40 <= Chebyshev.theta (9717109968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1307

end TaoFivePrimes
