/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0230`, Prove2Me theorem 78b18ccb-7dc0-4350-ba76-9dc99b94f23d
  https://prove2.me/theorems/78b18ccb-7dc0-4350-ba76-9dc99b94f23d
Statement by Nickrobbins95, published 2026-10-09 04:10 UTC.
Proof used: accepted submission 48252b94-9fac-441a-bee9-76689e56bb41 by Nickrobbins95,
  submitted 2026-10-09 04:58 UTC, accepted 2026-10-09 05:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0230.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0230`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0230

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0230
    (hbase : (2702825773417049530966 : Real) / 2 ^ 40 <= Chebyshev.theta (2458270044 : Real))
    (n : Nat) (h1 : 2458270044 <= n) (h2 : n <= 2464764373) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2709955115806208663542 : Real) / 2 ^ 40 <= Chebyshev.theta (2464764374 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0230

end TaoFivePrimes
