/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1131`, Prove2Me theorem daad54e2-ce11-48bd-8a18-05a250e8be76
  https://prove2.me/theorems/daad54e2-ce11-48bd-8a18-05a250e8be76
Statement by Nickrobbins95, published 2026-10-10 02:13 UTC.
Proof used: accepted submission 80e19f05-ef8d-48db-a80f-5dfd272f4a72 by Nickrobbins95,
  submitted 2026-10-10 02:23 UTC, accepted 2026-10-10 02:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1131.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1131`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1131

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1131
    (hbase : (9345803907081900755342 : Real) / 2 ^ 40 <= Chebyshev.theta (8500054712 : Real))
    (n : Nat) (h1 : 8500054712 <= n) (h2 : n <= 8506907419) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9353341971899403614972 : Real) / 2 ^ 40 <= Chebyshev.theta (8506907420 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1131

end TaoFivePrimes
