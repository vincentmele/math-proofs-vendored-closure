/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1323`, Prove2Me theorem a5eef145-a953-4c43-8a05-6f229087c9f2
  https://prove2.me/theorems/a5eef145-a953-4c43-8a05-6f229087c9f2
Statement by Nickrobbins95, published 2026-10-10 06:05 UTC.
Proof used: accepted submission 7872ce4b-1368-4ec6-9c01-ecbc8c8acbd3 by Nickrobbins95,
  submitted 2026-10-10 06:17 UTC, accepted 2026-10-10 06:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1323.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1323`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1323

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1323
    (hbase : (10797762745039881017401 : Real) / 2 ^ 40 <= Chebyshev.theta (9820578390 : Real))
    (n : Nat) (h1 : 9820578390 <= n) (h2 : n <= 9827473891) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10805348403153962726445 : Real) / 2 ^ 40 <= Chebyshev.theta (9827473892 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1323

end TaoFivePrimes
