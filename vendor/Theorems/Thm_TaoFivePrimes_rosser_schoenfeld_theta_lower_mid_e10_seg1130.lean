/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1130`, Prove2Me theorem 554ce50e-7607-4686-8838-a8a64a033544
  https://prove2.me/theorems/554ce50e-7607-4686-8838-a8a64a033544
Statement by Nickrobbins95, published 2026-10-10 02:13 UTC.
Proof used: accepted submission 55353c89-44a3-4075-b5a7-20691cce53e6 by Nickrobbins95,
  submitted 2026-10-10 02:23 UTC, accepted 2026-10-10 02:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1130.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1130`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1130

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1130
    (hbase : (9338266108077070008337 : Real) / 2 ^ 40 <= Chebyshev.theta (8493197304 : Real))
    (n : Nat) (h1 : 8493197304 <= n) (h2 : n <= 8500054711) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9345803907081900755342 : Real) / 2 ^ 40 <= Chebyshev.theta (8500054712 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1130

end TaoFivePrimes
