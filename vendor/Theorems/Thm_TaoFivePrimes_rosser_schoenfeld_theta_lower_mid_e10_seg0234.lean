/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0234`, Prove2Me theorem c6537701-0e1d-4d41-b654-03e23a460ca5
  https://prove2.me/theorems/c6537701-0e1d-4d41-b654-03e23a460ca5
Statement by Nickrobbins95, published 2026-10-09 04:11 UTC.
Proof used: accepted submission 7b484af6-4586-43ab-b131-224f2012464c by Nickrobbins95,
  submitted 2026-10-09 05:21 UTC, accepted 2026-10-09 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0234.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0234`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0234

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0234
    (hbase : (2731348337303016277243 : Real) / 2 ^ 40 <= Chebyshev.theta (2484206694 : Real))
    (n : Nat) (h1 : 2484206694 <= n) (h2 : n <= 2490701443) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2738481135265844007356 : Real) / 2 ^ 40 <= Chebyshev.theta (2490701444 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0234

end TaoFivePrimes
