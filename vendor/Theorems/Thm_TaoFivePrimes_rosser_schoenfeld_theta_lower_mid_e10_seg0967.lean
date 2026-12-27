/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0967`, Prove2Me theorem f0068151-1742-4397-875e-cfed1cb6c124
  https://prove2.me/theorems/f0068151-1742-4397-875e-cfed1cb6c124
Statement by Nickrobbins95, published 2026-10-09 22:45 UTC.
Proof used: accepted submission d4071928-7008-4daa-b2e3-f78f03207269 by Nickrobbins95,
  submitted 2026-10-09 22:54 UTC, accepted 2026-10-09 22:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0967.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0967`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0967

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0967
    (hbase : (8113320066979248017824 : Real) / 2 ^ 40 <= Chebyshev.theta (7379141604 : Real))
    (n : Nat) (h1 : 7379141604 <= n) (h2 : n <= 7385955403) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8120811527165290766499 : Real) / 2 ^ 40 <= Chebyshev.theta (7385955404 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0967

end TaoFivePrimes
