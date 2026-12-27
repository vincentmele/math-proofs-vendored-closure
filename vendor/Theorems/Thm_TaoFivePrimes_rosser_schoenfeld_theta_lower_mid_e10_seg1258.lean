/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1258`, Prove2Me theorem 54e857f6-901c-4a54-b2d0-217cca9ddb82
  https://prove2.me/theorems/54e857f6-901c-4a54-b2d0-217cca9ddb82
Statement by Nickrobbins95, published 2026-10-10 04:48 UTC.
Proof used: accepted submission cddab70b-8359-4746-993d-5918d3f71c16 by Nickrobbins95,
  submitted 2026-10-10 04:57 UTC, accepted 2026-10-10 05:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1258.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1258`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1258

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1258
    (hbase : (10305198998631398868860 : Real) / 2 ^ 40 <= Chebyshev.theta (9372642594 : Real))
    (n : Nat) (h1 : 9372642594 <= n) (h2 : n <= 9379525591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10312769270345877291752 : Real) / 2 ^ 40 <= Chebyshev.theta (9379525592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1258

end TaoFivePrimes
